.class public final synthetic LX/1Pex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final synthetic LL:Lcom/google/firebase/messaging/EnhancedIntentService;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pex;->LL:Lcom/google/firebase/messaging/EnhancedIntentService;

    iput-object p2, p0, LX/1Pex;->LLJJIJI:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 2

    iget-object v1, p0, LX/1Pex;->LL:Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v0, p0, LX/1Pex;->LLJJIJI:Landroid/content/Intent;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->LIZ(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;LX/0Bbj;)V

    return-void
.end method
