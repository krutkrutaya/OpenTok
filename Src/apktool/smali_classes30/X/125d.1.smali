.class public final LX/125d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:I

.field public static final LJI:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/125m;

.field public final LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/125d;->LJFF:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/125d;->LJI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/125m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/125d;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/125d;->LIZIZ:LX/125m;

    iput-boolean p3, p0, LX/125d;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 9

    if-eqz p1, :cond_1

    sget v1, LX/125d;->LJI:I

    :goto_0
    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x17

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/125d;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget v1, LX/125d;->LJI:I

    goto :goto_0

    :cond_3
    sget v1, LX/125d;->LJFF:I

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, LX/125d;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig$Config;->showRuleBanner:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1268;->LIZIZ:LX/1268;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iput-boolean v4, p0, LX/125d;->LIZLLL:Z

    iget-object v2, p0, LX/125d;->LIZIZ:LX/125m;

    iget-object v1, p0, LX/125d;->LIZ:Landroid/content/Context;

    const v0, 0x7f11a5c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleIcon()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleContainer()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS66S1100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS66S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0, p2, v4}, LX/125d;->LIZ(ZZ)V

    iget-boolean v0, p0, LX/125d;->LJ:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, LX/125d;->LJ:Z

    sget-object v0, LX/1268;->LIZIZ:LX/1268;

    invoke-virtual {v0, v4}, Lfiq/a;->LJI(Z)V

    const-string v0, "policy_banner"

    invoke-static {p1, v0, v3}, LX/0Kds;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/125d;->LIZJ()V

    invoke-virtual {p0, v5, v5}, LX/125d;->LIZ(ZZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleIcon()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/125d;->LIZIZ:LX/125m;

    invoke-interface {v0}, LX/125m;->getSubtitleContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/125d;->LIZJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/125d;->LIZ(ZZ)V

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/125d;->LIZLLL:Z

    :cond_0
    return-void
.end method
