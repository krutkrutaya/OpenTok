.class public final LX/19Xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/030b;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/030b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/19Xv;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/19Xv;->LLJJIJI:LX/030b;

    iput-object p2, p0, LX/19Xv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/19Xv;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/19Xv;->LLJJIJI:LX/030b;

    iget-object v2, p0, LX/19Xv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/19Xu;->LIZIZ(Ljava/lang/String;LX/030b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;II)V

    return-void
.end method
