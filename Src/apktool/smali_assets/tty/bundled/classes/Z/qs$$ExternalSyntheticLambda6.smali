.class public final synthetic LZ/qs$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:LZ/rp;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qs$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Runnable;

    iput-object p2, p0, LZ/qs$$ExternalSyntheticLambda6;->f$1:Landroid/content/Context;

    iput-object p3, p0, LZ/qs$$ExternalSyntheticLambda6;->f$2:LZ/rp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/qs$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Runnable;

    iget-object v1, p0, LZ/qs$$ExternalSyntheticLambda6;->f$1:Landroid/content/Context;

    iget-object v2, p0, LZ/qs$$ExternalSyntheticLambda6;->f$2:LZ/rp;

    invoke-static {v0, v1, v2}, LZ/qs;->a(Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V

    return-void
.end method
