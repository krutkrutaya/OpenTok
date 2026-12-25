.class public final synthetic LZ/fg$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/fg;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(LZ/fg;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fg$$ExternalSyntheticLambda10;->f$0:LZ/fg;

    iput p2, p0, LZ/fg$$ExternalSyntheticLambda10;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/fg$$ExternalSyntheticLambda10;->f$0:LZ/fg;

    iget v1, p0, LZ/fg$$ExternalSyntheticLambda10;->f$1:I

    invoke-static {v0, v1}, LZ/fg;->a(LZ/fg;I)V

    return-void
.end method
