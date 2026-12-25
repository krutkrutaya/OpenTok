.class public final synthetic LZ/qs$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/gt;

.field public final synthetic f$1:LZ/sp;


# direct methods
.method public synthetic constructor <init>(LZ/gt;LZ/sp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qs$$ExternalSyntheticLambda3;->f$0:LZ/gt;

    iput-object p2, p0, LZ/qs$$ExternalSyntheticLambda3;->f$1:LZ/sp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/qs$$ExternalSyntheticLambda3;->f$0:LZ/gt;

    iget-object v1, p0, LZ/qs$$ExternalSyntheticLambda3;->f$1:LZ/sp;

    invoke-static {v0, v1}, LZ/qs;->a(LZ/gt;LZ/sp;)V

    return-void
.end method
