.class public final LX/0VB6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0VB6;->LIZ:Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0VB6;->LIZ:Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
