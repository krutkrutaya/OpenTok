.class public final synthetic LZ/yi$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:LZ/xi;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;LZ/xi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/yi$$ExternalSyntheticLambda1;->f$0:Landroid/os/Handler;

    iput-object p2, p0, LZ/yi$$ExternalSyntheticLambda1;->f$1:LZ/xi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/yi$$ExternalSyntheticLambda1;->f$0:Landroid/os/Handler;

    iget-object v1, p0, LZ/yi$$ExternalSyntheticLambda1;->f$1:LZ/xi;

    invoke-static {v0, v1}, LZ/yi;->a(Landroid/os/Handler;LZ/xi;)V

    return-void
.end method
