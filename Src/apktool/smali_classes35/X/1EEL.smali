.class public final LX/1EEL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/forest/Forest;

.field public static final LIZIZ:LX/1blz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1blz;

    invoke-direct {v0}, LX/1blz;-><init>()V

    sput-object v0, LX/1EEL;->LIZIZ:LX/1blz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1E23;)V
    .locals 6

    sget-object v5, LX/1EEL;->LIZ:Lcom/bytedance/forest/Forest;

    if-nez v5, :cond_0

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v5

    sput-object v5, LX/1EEL;->LIZ:Lcom/bytedance/forest/Forest;

    :cond_0
    iget-object v4, p0, LX/1E23;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1E23;->LIZ()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/4 v1, 0x0

    const/16 v0, 0xb4

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1E23;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
.end method

.method public static LIZIZ(LX/0AVU;)LX/02xh;
    .locals 4

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v1

    :cond_2
    return-object v3
.end method
