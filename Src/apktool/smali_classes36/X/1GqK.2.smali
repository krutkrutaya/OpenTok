.class public final LX/1GqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1ML6;


# direct methods
.method public constructor <init>(LX/1ML6;)V
    .locals 0

    iput-object p1, p0, LX/1GqK;->LL:LX/1ML6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1GqK;->LL:LX/1ML6;

    iget-object v0, v0, LX/1ML6;->LLJJJJLIIL:LX/1GnE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v2, :cond_0

    const-string v1, "banner_image_error"

    const-string v0, "load_error"

    invoke-static {v2, v1, v0}, LX/1Gn7;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
