.class public final LX/0mMJ;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "user_detail_notification_setting_guide"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/profile/model/User;LX/038G;)V
    .locals 1

    invoke-direct {p0, p3}, LX/08VU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/0mMJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mMJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v0, 0x64

    iput v0, p0, LX/0mMJ;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0mMJ;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/0mMJ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0mMJ;->LL:Landroid/view/View;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const v0, 0x7f118069

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CTG;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x46c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mMJ;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    const-string v0, "100008"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06FY;->show()V

    return-void
.end method
