.class public final synthetic LZ/w5$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/w5;

.field public final synthetic f$1:[J


# direct methods
.method public synthetic constructor <init>(LZ/w5;[J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/w5$$ExternalSyntheticLambda6;->f$0:LZ/w5;

    iput-object p2, p0, LZ/w5$$ExternalSyntheticLambda6;->f$1:[J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/w5$$ExternalSyntheticLambda6;->f$0:LZ/w5;

    iget-object v1, p0, LZ/w5$$ExternalSyntheticLambda6;->f$1:[J

    invoke-virtual {v0, v1}, LZ/w5;->a([J)V

    return-void
.end method
