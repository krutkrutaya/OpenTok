.class public final LX/0nyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene<",
            "TI;TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene<",
            "TI;TO;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nyq;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0nyq;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;

    invoke-virtual {v0}, LX/0JP6;->onBackPressed()Z

    move-result v0

    return v0
.end method
