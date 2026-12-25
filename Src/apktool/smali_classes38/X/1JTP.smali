.class public final LX/1JTP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JTP;

.field public static LIZIZ:LX/1JTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JTP;

    invoke-direct {v0}, LX/1JTP;-><init>()V

    sput-object v0, LX/1JTP;->LIZ:LX/1JTP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)LX/0SZc;
    .locals 4

    sget-object v0, LX/1JTP;->LIZIZ:LX/1JTb;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1JTb;->LJIIJ:LX/1JXn;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1JXn;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0SZc;->UNKNOWN:LX/0SZc;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0SZc;->UNKNOWN:LX/0SZc;

    goto :goto_0
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-object v1, LX/1JTP;->LIZIZ:LX/1JTb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1JTj;->LIZLLL:Z

    return v0

    :cond_0
    iget-object v0, v1, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
