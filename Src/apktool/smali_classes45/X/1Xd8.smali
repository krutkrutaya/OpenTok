.class public final LX/1Xd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Xd8;->LL:Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Xd8;->LL:Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;->LL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    return-void
.end method
