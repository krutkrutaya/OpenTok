.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final brandPic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;
    .annotation runtime LX/03EW;
        value = "tako_brand_pic"
    .end annotation
.end field

.field public final imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;
    .annotation runtime LX/03EW;
        value = "image_action"
    .end annotation
.end field

.field public final insitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;
    .annotation runtime LX/03EW;
        value = "insite_pic_text"
    .end annotation
.end field

.field public final keyFramePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;
    .annotation runtime LX/03EW;
        value = "insite_keyframe"
    .end annotation
.end field

.field public final lemon8Pic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;
    .annotation runtime LX/03EW;
        value = "lemon8_pic_text"
    .end annotation
.end field

.field public final opPushPic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;
    .annotation runtime LX/03EW;
        value = "op_push_pic"
    .end annotation
.end field

.field public final outsitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;
    .annotation runtime LX/03EW;
        value = "outsite_pic"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "pic_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->insitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->lemon8Pic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->keyFramePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->outsitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->opPushPic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->brandPic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    return-void
.end method
