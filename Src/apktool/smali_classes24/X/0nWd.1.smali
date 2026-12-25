.class public final LX/0nWd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nWe;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V
    .locals 0

    iput-object p1, p0, LX/0nWd;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS415S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LX/0nWd;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nWb;->Bj0()V

    :cond_0
    iget-object v1, p0, LX/0nWd;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->y(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
