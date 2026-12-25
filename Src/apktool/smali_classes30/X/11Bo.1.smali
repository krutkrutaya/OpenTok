.class public final LX/11Bo;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11Bo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iput-object p2, p0, LX/11Bo;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/11Bo;->LLJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/11Bo;->LLJJJJ:Z

    iput-object p5, p0, LX/11Bo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p6, p0, LX/11Bo;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/11Bo;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/11Bo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p9, p0, LX/11Bo;->LLJL:Ljava/lang/String;

    iput-object p10, p0, LX/11Bo;->LLJLIL:Ljava/lang/String;

    iput-object p11, p0, LX/11Bo;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/11Bo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v1, p0, LX/11Bo;->LLJJJ:Landroid/view/View;

    iget-object v2, p0, LX/11Bo;->LLJJJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/11Bo;->LLJJJJ:Z

    iget-object v4, p0, LX/11Bo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v5, p0, LX/11Bo;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, p0, LX/11Bo;->LLJJL:Ljava/lang/String;

    iget-object v7, p0, LX/11Bo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, p0, LX/11Bo;->LLJL:Ljava/lang/String;

    iget-object v9, p0, LX/11Bo;->LLJLIL:Ljava/lang/String;

    iget-object v10, p0, LX/11Bo;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->mv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
