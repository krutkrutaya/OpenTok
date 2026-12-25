.class public final LX/0yzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0TKn;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0IUC;LX/0TKn;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V
    .locals 0

    iput-object p1, p0, LX/0yzx;->LIZ:LX/03z4;

    iput-object p2, p0, LX/0yzx;->LIZIZ:LX/0TKn;

    iput-object p3, p0, LX/0yzx;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p4, p0, LX/0yzx;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v3, p0, LX/0yzx;->LIZIZ:LX/0TKn;

    iget-object v2, p0, LX/0yzx;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LX/0yzx;->LIZLLL:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0yzx;->LIZ:LX/03z4;

    invoke-virtual {v3, v2, v1, v0}, LX/0TKn;->LJJJJLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/0yzx;->LIZ:LX/03z4;

    new-instance v1, LX/0TLC;

    const-string v2, ""

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v9, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
