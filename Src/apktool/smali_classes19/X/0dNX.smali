.class public final LX/0dNX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.entrances.SocialAvatarProfileFloatingNoticeUtil$showFloatingNotice$1$1$1"
    f = "SocialAvatarProfileFloatingNoticeUtil.kt"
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
.field public final synthetic LL:LX/0CSH;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0Pm8;

.field public final synthetic LLJJIJIL:LX/0dNb;

.field public final synthetic LLJJJ:LX/1Hum;


# direct methods
.method public constructor <init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/0dNb;LX/1Hum;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CSH;",
            "Landroid/app/Activity;",
            "LX/0Pm8;",
            "LX/0dNb;",
            "LX/1Hum;",
            "LX/03z4<",
            "-",
            "LX/0dNX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dNX;->LL:LX/0CSH;

    iput-object p2, p0, LX/0dNX;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0dNX;->LLJJIJIIJIL:LX/0Pm8;

    iput-object p4, p0, LX/0dNX;->LLJJIJIL:LX/0dNb;

    iput-object p5, p0, LX/0dNX;->LLJJJ:LX/1Hum;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0dNX;

    iget-object v1, p0, LX/0dNX;->LL:LX/0CSH;

    iget-object v2, p0, LX/0dNX;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0dNX;->LLJJIJIIJIL:LX/0Pm8;

    iget-object v4, p0, LX/0dNX;->LLJJIJIL:LX/0dNb;

    iget-object v5, p0, LX/0dNX;->LLJJJ:LX/1Hum;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dNX;-><init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/0dNb;LX/1Hum;LX/03z4;)V

    return-object v0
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

    const-string v1, "SocialAvatarProfileFloatingNoticeUtil@ac82.showFloatingNotice$1$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1OPS;

    iget-object v3, p0, LX/0dNX;->LL:LX/0CSH;

    iget-object v4, p0, LX/0dNX;->LLJJIJI:Landroid/app/Activity;

    iget-object v5, p0, LX/0dNX;->LLJJIJIIJIL:LX/0Pm8;

    iget-object v6, p0, LX/0dNX;->LLJJIJIL:LX/0dNb;

    iget-object v7, p0, LX/0dNX;->LLJJJ:LX/1Hum;

    invoke-direct/range {v2 .. v7}, LX/1OPS;-><init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/0dNb;LX/1Hum;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
