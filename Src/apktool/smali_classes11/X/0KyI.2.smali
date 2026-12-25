.class public final LX/0KyI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.bulletin.client.BulletinClientCenter$startInit$1"
    f = "BulletinClientCenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ky4;

.field public final synthetic LLJJIJI:LX/0KyG;


# direct methods
.method public constructor <init>(LX/0Ky4;LX/0KyG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ky4;",
            "LX/0KyG;",
            "LX/03z4<",
            "-",
            "LX/0KyI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KyI;->LL:LX/0Ky4;

    iput-object p2, p0, LX/0KyI;->LLJJIJI:LX/0KyG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0KyI;

    iget-object v1, p0, LX/0KyI;->LL:LX/0Ky4;

    iget-object v0, p0, LX/0KyI;->LLJJIJI:LX/0KyG;

    invoke-direct {v2, v1, v0, p2}, LX/0KyI;-><init>(LX/0Ky4;LX/0KyG;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v5, ""

    const-string v7, "BulletinClientCenter"

    const-string v6, "BulletinClientCenter@3fcf.startInit$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, LX/0Kxu;->LIZ:LX/0Kxu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startInit sdkOptions = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KyI;->LL:LX/0Ky4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Kxu;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJFF()V

    iget-object v1, p0, LX/0KyI;->LLJJIJI:LX/0KyG;

    sget-object v0, LX/0Ku3;->DB_SCENE_SUCCESS:LX/0Ku3;

    invoke-virtual {v1, v0, v5, v4}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Kxu;->LJIIIZ:LX/0KyE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KyE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "startInit error"

    invoke-static {v7, v0, v3}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0KyI;->LLJJIJI:LX/0KyG;

    sget-object v1, LX/0Ku3;->DB_SCENE_FAIL:LX/0Ku3;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v2, v1, v5, v4}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
