.class public final LX/0aNC;
.super LX/0bSb;
.source "SourceFile"


# instance fields
.field public final LL:LY/ACListenerS23S0301000_17_I1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ILcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2, p1}, LX/0bSb;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LY/ACListenerS23S0301000_17_I1;

    const/4 v5, 0x1

    move-object v4, p4

    move v1, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LY/ACListenerS23S0301000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aNC;->LL:LY/ACListenerS23S0301000_17_I1;

    return-void
.end method

.method public static final synthetic access$getClickListener$s-443451373(LX/0aNC;)Landroid/view/View$OnClickListener;
    .locals 0

    invoke-super {p0}, LX/0bSb;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0aNC;->LL:LY/ACListenerS23S0301000_17_I1;

    return-object v0
.end method
