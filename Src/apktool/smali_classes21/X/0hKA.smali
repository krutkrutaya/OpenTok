.class public final LX/0hKA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingFragment$fetchLocationData$1$1"
    f = "LiveLocationScopeSettingFragment.kt"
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
.field public final synthetic LL:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;


# direct methods
.method public constructor <init>(Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;",
            "LX/03z4<",
            "-",
            "LX/0hKA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hKA;->LL:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

    iput-object p2, p0, LX/0hKA;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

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

    new-instance v2, LX/0hKA;

    iget-object v1, p0, LX/0hKA;->LL:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

    iget-object v0, p0, LX/0hKA;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    invoke-direct {v2, v1, v0, p2}, LX/0hKA;-><init>(Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;LX/03z4;)V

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
    .locals 7

    const-string v6, "LiveLocationScopeSettingFragment@eca1.fetchLocationData$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hKA;->LL:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0hKA;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJL:LX/05hh;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v4, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJL:LX/05hh;

    if-eqz v4, :cond_0

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040009

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    iput v0, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f119c25

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ed

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061ffa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZIZ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;I)V

    iput-object v1, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    iput-object v0, v3, LX/0K9x;->LJIIL:LX/05s1;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v3, LX/0K9x;->LIZLLL:I

    iput v0, v3, LX/0K9x;->LJ:I

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJL:LX/05hh;

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJL:LX/05hh;

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setButtonTopMargin(F)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0hKA;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget v1, v0, Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;->switch:I

    iget-object v0, v0, Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;->location:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->SY(ILjava/lang/String;)V

    goto :goto_1
.end method
