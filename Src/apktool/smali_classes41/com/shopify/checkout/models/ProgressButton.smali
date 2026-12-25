.class public final Lcom/shopify/checkout/models/ProgressButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final stage:Lcom/shopify/checkout/models/ProgressButtonStage;
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public final state:Lcom/shopify/checkout/models/ProgressButtonState;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/shopify/checkout/models/ProgressButtonState;Lcom/shopify/checkout/models/ProgressButtonStage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/ProgressButton;->state:Lcom/shopify/checkout/models/ProgressButtonState;

    iput-object p2, p0, Lcom/shopify/checkout/models/ProgressButton;->stage:Lcom/shopify/checkout/models/ProgressButtonStage;

    return-void
.end method
