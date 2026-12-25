.class public final Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/annotation/IRouteArg;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final agreement:Ljava/lang/String;

.field public final anotherButtonText:Ljava/lang/String;

.field public final autoCloseSelfOtp:Z

.field public final continueButtonText:Ljava/lang/String;

.field public final customerServiceUrl:Ljava/lang/String;

.field public final desc:Ljava/lang/String;

.field public final eventParam:Ljava/lang/String;

.field public final exitPopoutBtnMain:Ljava/lang/String;

.field public final exitPopoutBtnSub:Ljava/lang/String;

.field public final exitPopoutDesc:Ljava/lang/String;

.field public final exitPopoutImageDarkUrl:Ljava/lang/String;

.field public final exitPopoutImageUrl:Ljava/lang/String;

.field public final exitPopoutTitle:Ljava/lang/String;

.field public final experimentsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hitMarketing:Z

.field public final mobileDesc:Ljava/lang/String;

.field public final mobileMask:Ljava/lang/String;

.field public final mode:Ljava/lang/String;

.field public final noAnimation:Z

.field public final otvCode:Ljava/lang/String;

.field public final phonePageContinue:Ljava/lang/String;

.field public final phonePageDesc:Ljava/lang/String;

.field public final phonePageFooter:Ljava/lang/String;

.field public final phonePageTitle:Ljava/lang/String;

.field public final previousPageId:Ljava/lang/String;

.field public final regionCountryCode:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final reuseMobileListRaw:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final selfVerify:Z

.field public final sourceBtmToken:Ljava/lang/String;

.field public final supportAnotherPhone:Z

.field public final title:Ljava/lang/String;

.field public final ttMobileAgreement:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yky;

    invoke-direct {v0}, LX/0yky;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    const-string v1, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v3

    invoke-direct/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->noAnimation:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->regionCountryCode:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->agreement:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->previousPageId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->eventParam:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->desc:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mobileDesc:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mobileMask:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->ttMobileAgreement:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->supportAnotherPhone:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->continueButtonText:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->anotherButtonText:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->selfVerify:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageTitle:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageDesc:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageContinue:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageFooter:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->autoCloseSelfOtp:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->experimentsMap:Ljava/util/HashMap;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mode:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->sourceBtmToken:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->otvCode:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->reuseMobileListRaw:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutTitle:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutDesc:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->hitMarketing:Z

    return-void
.end method

.method public static __fromBundle(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;
    .locals 69

    const/4 v7, 0x0

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    return-object v7

    :cond_0
    const-string v1, "scene"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v0

    const/4 v8, 0x0

    :goto_0
    const-string v1, "title"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_1
    const-string v1, "no_animation"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-nez v12, :cond_1

    add-int/lit8 v8, v8, 0x4

    :cond_1
    :goto_2
    const-string v1, "phone_region_country_code"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v33, v0

    :goto_3
    const-string v1, "agreement"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_4
    const-string v1, "previous_page_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_5
    const-string v1, "event_param"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_6
    const-string v1, "desc"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    :goto_7
    const-string v1, "mobile_desc"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_8
    const-string v1, "mobile_mask"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_9
    const-string v1, "tt_mobile_agreement"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_a
    const-string v1, "support_another_phone"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_2

    add-int/lit16 v8, v8, 0x800

    :cond_2
    :goto_b
    const-string v1, "continue"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_c
    const-string v1, "another"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_d
    const-string v1, "self_verify"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_3

    add-int/lit16 v8, v8, 0x4000

    :cond_3
    :goto_e
    const-string v1, "phone_page_title"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_f
    const-string v1, "phone_page_desc"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_10
    const-string v1, "phone_page_continue"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_11
    const-string v1, "phone_page_footer"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_12
    const-string v1, "auto_close_self_otp"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/high16 v3, 0x80000

    if-eqz v0, :cond_39

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-nez v10, :cond_4

    add-int/2addr v8, v3

    :cond_4
    :goto_13
    const-string v1, "exp_map"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    :goto_14
    const-string v1, "mobile_mode"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_15
    const-string v1, "customer_service_url"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_16
    const-string v1, "source_btm_token"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_17
    const-string v1, "otv_code"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_18
    const-string v1, "reuse_mobile_list_raw"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_19
    const-string v1, "exit_popout_title"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_1a
    const-string v1, "exit_popout_desc"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1b
    const-string v1, "exit_popout_btn_main"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1c
    const-string v1, "exit_popout_btn_sub"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1d
    const-string v1, "exit_popout_image_url"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v14, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1e
    const-string v14, "exit_popout_image_dark_url"

    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v15, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    const-class v0, Ljava/lang/String;

    invoke-virtual {v15, v14, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1f
    const-string v15, "hit_marketing"

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2b

    sget-object v14, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const-class v9, Ljava/lang/Boolean;

    invoke-virtual {v14, v15, v9}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_2c

    const/4 v14, 0x0

    :goto_20
    new-instance v36, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;

    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    :goto_21
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    :goto_22
    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :goto_23
    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_24
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_25
    and-int/lit8 v9, v8, 0x1

    const-string v68, ""

    if-eqz v9, :cond_5

    move-object/from16 v31, v68

    :cond_5
    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_6

    move-object/from16 v32, v68

    :cond_6
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_7

    const/16 v39, 0x0

    :cond_7
    and-int/lit8 v9, v8, 0x8

    if-eqz v9, :cond_8

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_9

    move-object/from16 v34, v68

    :cond_9
    and-int/lit8 v9, v8, 0x20

    if-eqz v9, :cond_a

    move-object/from16 v35, v68

    :cond_a
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_b

    move-object/from16 v30, v68

    :cond_b
    and-int/lit16 v9, v8, 0x80

    if-eqz v9, :cond_c

    move-object/from16 v29, v68

    :cond_c
    and-int/lit16 v9, v8, 0x100

    if-eqz v9, :cond_d

    move-object/from16 v28, v68

    :cond_d
    and-int/lit16 v9, v8, 0x200

    if-eqz v9, :cond_e

    move-object/from16 v7, v68

    :cond_e
    and-int/lit16 v9, v8, 0x400

    if-eqz v9, :cond_f

    move-object/from16 v27, v68

    :cond_f
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_10

    const/16 v48, 0x1

    :cond_10
    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_11

    move-object/from16 v26, v68

    :cond_11
    and-int/lit16 v9, v8, 0x2000

    if-eqz v9, :cond_12

    move-object/from16 v25, v68

    :cond_12
    and-int/lit16 v9, v8, 0x4000

    if-eqz v9, :cond_13

    const/16 v51, 0x0

    :cond_13
    const v9, 0x8000

    and-int/2addr v9, v8

    if-eqz v9, :cond_14

    move-object/from16 v24, v68

    :cond_14
    const/high16 v9, 0x10000

    and-int/2addr v9, v8

    if-eqz v9, :cond_15

    move-object/from16 v23, v68

    :cond_15
    const/high16 v9, 0x20000

    and-int/2addr v9, v8

    if-eqz v9, :cond_16

    move-object/from16 v22, v68

    :cond_16
    const/high16 v9, 0x40000

    and-int/2addr v9, v8

    if-eqz v9, :cond_17

    move-object/from16 v21, v68

    :cond_17
    const/high16 v9, 0x80000

    and-int/2addr v9, v8

    if-eqz v9, :cond_18

    const/16 v56, 0x1

    :cond_18
    const/high16 v9, 0x100000

    and-int/2addr v9, v8

    if-eqz v9, :cond_19

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_19
    const/high16 v9, 0x200000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1a

    move-object/from16 v20, v68

    :cond_1a
    const/high16 v9, 0x400000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1b

    move-object/from16 v19, v68

    :cond_1b
    const/high16 v9, 0x800000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1c

    move-object/from16 v18, v68

    :cond_1c
    const/high16 v9, 0x1000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1d

    move-object/from16 v17, v68

    :cond_1d
    const/high16 v9, 0x2000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1e

    move-object/from16 v16, v68

    :cond_1e
    const/high16 v9, 0x4000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1f

    move-object/from16 v5, v68

    :cond_1f
    const/high16 v9, 0x8000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_20

    move-object/from16 v4, v68

    :cond_20
    const/high16 v9, 0x10000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_21

    move-object/from16 v3, v68

    :cond_21
    const/high16 v9, 0x20000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_22

    move-object/from16 v2, v68

    :cond_22
    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v9, v8

    if-eqz v9, :cond_23

    move-object/from16 v1, v68

    :cond_23
    const/high16 v9, -0x80000000

    and-int/2addr v8, v9

    if-nez v8, :cond_24

    move-object/from16 v68, v0

    :cond_24
    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_25

    const/16 p0, 0x0

    :cond_25
    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move-object/from16 v45, v28

    move-object/from16 v46, v7

    move-object/from16 v47, v27

    move-object/from16 v49, v26

    move-object/from16 v50, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v21

    move-object/from16 v57, v6

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v61, v17

    move-object/from16 v62, v16

    move-object/from16 v63, v5

    move-object/from16 v64, v4

    move-object/from16 v65, v3

    move-object/from16 v66, v2

    move-object/from16 v67, v1

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v40, v33

    move-object/from16 v41, v34

    move-object/from16 v42, v35

    invoke-direct/range {v36 .. v69}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v36

    :cond_26
    const/16 p0, 0x0

    goto/16 :goto_25

    :cond_27
    const/16 v56, 0x0

    goto/16 :goto_24

    :cond_28
    const/16 v51, 0x0

    goto/16 :goto_23

    :cond_29
    const/16 v48, 0x0

    goto/16 :goto_22

    :cond_2a
    const/16 v39, 0x0

    goto/16 :goto_21

    :cond_2b
    const/4 v9, 0x0

    :cond_2c
    const/4 v14, 0x1

    goto/16 :goto_20

    :cond_2d
    const/high16 v0, -0x80000000

    add-int/2addr v8, v0

    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_2e
    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v8, v0

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_2f
    const/high16 v0, 0x20000000

    add-int/2addr v8, v0

    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_30
    const/high16 v0, 0x10000000

    add-int/2addr v8, v0

    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_31
    const/high16 v0, 0x8000000

    add-int/2addr v8, v0

    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_32
    const/high16 v0, 0x4000000

    add-int/2addr v8, v0

    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_33
    const/high16 v0, 0x2000000

    add-int/2addr v8, v0

    const/16 v16, 0x0

    goto/16 :goto_19

    :cond_34
    const/high16 v0, 0x1000000

    add-int/2addr v8, v0

    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_35
    const/high16 v0, 0x800000

    add-int/2addr v8, v0

    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_36
    const/high16 v0, 0x400000

    add-int/2addr v8, v0

    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_37
    const/high16 v0, 0x200000

    add-int/2addr v8, v0

    const/16 v20, 0x0

    goto/16 :goto_15

    :cond_38
    const/high16 v0, 0x100000

    add-int/2addr v8, v0

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_39
    add-int/2addr v8, v3

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_3a
    const/high16 v0, 0x40000

    add-int/2addr v8, v0

    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_3b
    const/high16 v0, 0x20000

    add-int/2addr v8, v0

    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_3c
    const/high16 v0, 0x10000

    add-int/2addr v8, v0

    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_3d
    const v0, 0x8000

    add-int/2addr v8, v0

    const/16 v24, 0x0

    goto/16 :goto_f

    :cond_3e
    add-int/lit16 v8, v8, 0x4000

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_3f
    add-int/lit16 v8, v8, 0x2000

    const/16 v25, 0x0

    goto/16 :goto_d

    :cond_40
    add-int/lit16 v8, v8, 0x1000

    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_41
    add-int/lit16 v8, v8, 0x800

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_42
    add-int/lit16 v8, v8, 0x400

    const/16 v27, 0x0

    goto/16 :goto_a

    :cond_43
    add-int/lit16 v8, v8, 0x200

    goto/16 :goto_9

    :cond_44
    add-int/lit16 v8, v8, 0x100

    move-object/from16 v28, v7

    goto/16 :goto_8

    :cond_45
    add-int/lit16 v8, v8, 0x80

    move-object/from16 v29, v7

    goto/16 :goto_7

    :cond_46
    add-int/lit8 v8, v8, 0x40

    move-object/from16 v30, v7

    goto/16 :goto_6

    :cond_47
    add-int/lit8 v8, v8, 0x20

    move-object/from16 v35, v7

    goto/16 :goto_5

    :cond_48
    add-int/lit8 v8, v8, 0x10

    move-object/from16 v34, v7

    goto/16 :goto_4

    :cond_49
    add-int/lit8 v8, v8, 0x8

    move-object/from16 v33, v7

    goto/16 :goto_3

    :cond_4a
    add-int/lit8 v8, v8, 0x4

    move-object v12, v7

    goto/16 :goto_2

    :cond_4b
    add-int/lit8 v8, v8, 0x2

    move-object/from16 v32, v7

    goto/16 :goto_1

    :cond_4c
    move-object/from16 v31, v7

    const/4 v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAgreement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnotherButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->anotherButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoCloseSelfOtp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->autoCloseSelfOtp:Z

    return v0
.end method

.method public final getContinueButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->continueButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomerServiceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->customerServiceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->eventParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutBtnMain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutBtnSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutImageDarkUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getExperimentsMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->experimentsMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getHitMarketing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->hitMarketing:Z

    return v0
.end method

.method public final getMobileDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mobileDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobileMask()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mobileMask:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->noAnimation:Z

    return v0
.end method

.method public final getOtvCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->otvCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhonePageContinue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageContinue:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhonePageDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhonePageFooter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageFooter:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhonePageTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousPageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->previousPageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegionCountryCode()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->regionCountryCode:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getReuseMobileListRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->reuseMobileListRaw:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelfVerify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->selfVerify:Z

    return v0
.end method

.method public final getSourceBtmToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->sourceBtmToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportAnotherPhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->supportAnotherPhone:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtMobileAgreement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->ttMobileAgreement:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->scene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->noAnimation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->regionCountryCode:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->agreement:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->previousPageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->eventParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->desc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mobileDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mobileMask:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->ttMobileAgreement:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->supportAnotherPhone:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->continueButtonText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->anotherButtonText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->selfVerify:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageContinue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->phonePageFooter:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->autoCloseSelfOtp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->experimentsMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->mode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->customerServiceUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->sourceBtmToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->otvCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->reuseMobileListRaw:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/TTPhoneRouteArg;->hitMarketing:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
