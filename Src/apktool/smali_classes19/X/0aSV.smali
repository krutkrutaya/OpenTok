.class public final LX/0aSV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V
    .locals 0

    iput-object p1, p0, LX/0aSV;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aSV;->LL:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_0
    return-void
.end method
