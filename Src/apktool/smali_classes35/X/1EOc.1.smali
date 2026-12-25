.class public final LX/1EOc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.TabChunk$refresh$1"
    f = "MessageCenterAssem.kt"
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
.field public final synthetic LL:LX/1EOn;


# direct methods
.method public constructor <init>(LX/1EOn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EOn;",
            "LX/03z4<",
            "-",
            "LX/1EOc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EOc;->LL:LX/1EOn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1EOc;

    iget-object v0, p0, LX/1EOc;->LL:LX/1EOn;

    invoke-direct {v1, v0, p2}, LX/1EOc;-><init>(LX/1EOn;LX/03z4;)V

    return-object v1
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

    const-string v6, "TabChunk@41aa.refresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EOc;->LL:LX/1EOn;

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1EOc;->LL:LX/1EOn;

    iget-object v5, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v4, LX/0dXI;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;

    const-string v0, "ecom_shop_message_function_entrance_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;->functionEntranceItems:Ljava/util/List;

    invoke-direct {v4, v0}, LX/0dXI;-><init>(Ljava/util/List;)V

    invoke-static {v5, v4}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    iget-object v0, p0, LX/1EOc;->LL:LX/1EOn;

    iget-object v5, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v4, LX/0ebH;

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x3c

    const v0, 0x7f0601d4

    invoke-direct {v4, v3, v0, v2, v1}, LX/0ebH;-><init>(IIII)V

    invoke-static {v5, v4}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    iget-object v0, p0, LX/1EOc;->LL:LX/1EOn;

    iget-object v2, v0, LX/1EOn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;

    sget-object v1, LX/1EOh;->TAB_LIST:LX/1EOh;

    sget-object v0, LX/1EOe;->SUCCESS:LX/1EOe;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->Ka3(LX/1EOh;LX/1EOe;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
