.class public final LX/1C8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;II)V
    .locals 0

    iput-object p1, p0, LX/1C8b;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput p2, p0, LX/1C8b;->LIZIZ:I

    iput p3, p0, LX/1C8b;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 7

    iget-object v0, p0, LX/1C8b;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    iget v5, p0, LX/1C8b;->LIZIZ:I

    iget v4, p0, LX/1C8b;->LIZJ:I

    :cond_0
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0LEl;->LL:LX/0LEl;

    float-to-int v1, p1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v5, v4, v0}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
