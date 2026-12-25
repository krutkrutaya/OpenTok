.class public final synthetic LX/1Ce2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/MainServiceImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/MainServiceImpl;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ce2;->LL:Lcom/ss/android/ugc/aweme/services/MainServiceImpl;

    iput-object p2, p0, LX/1Ce2;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Ce2;->LL:Lcom/ss/android/ugc/aweme/services/MainServiceImpl;

    iget-object v0, p0, LX/1Ce2;->LLJJIJI:Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/services/MainServiceImpl;->LIZLLL(Lcom/ss/android/ugc/aweme/services/MainServiceImpl;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
