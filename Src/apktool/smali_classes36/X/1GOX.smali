.class public final LX/1GOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1GOW;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;


# direct methods
.method public constructor <init>(LX/1GOW;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V
    .locals 0

    iput-object p1, p0, LX/1GOX;->LL:LX/1GOW;

    iput-object p2, p0, LX/1GOX;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/1GOX;->LL:LX/1GOW;

    iget-object v1, v0, LX/1GOW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1GOX;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
