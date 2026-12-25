.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/view/LightenUtilsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/view/ILightenUtilsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method
