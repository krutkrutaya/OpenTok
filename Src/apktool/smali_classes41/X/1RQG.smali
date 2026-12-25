.class public final LX/1RQG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1RQD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;


# direct methods
.method public constructor <init>(LX/1RQD;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V
    .locals 0

    iput-object p1, p0, LX/1RQG;->LL:LX/1RQD;

    iput-object p2, p0, LX/1RQG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/1RQG;->LL:LX/1RQD;

    iget-object v1, v0, LX/1RQD;->LIZLLL:LX/1RQH;

    iget-object v0, p0, LX/1RQG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;

    invoke-interface {v1, v0, p1}, LX/1RQH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
