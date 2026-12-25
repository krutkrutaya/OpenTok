.class public final synthetic LZ/dd$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/bd;

.field public final synthetic f$1:LZ/cd;


# direct methods
.method public synthetic constructor <init>(LZ/bd;LZ/cd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/dd$$ExternalSyntheticLambda2;->f$0:LZ/bd;

    iput-object p2, p0, LZ/dd$$ExternalSyntheticLambda2;->f$1:LZ/cd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/dd$$ExternalSyntheticLambda2;->f$0:LZ/bd;

    iget-object v1, p0, LZ/dd$$ExternalSyntheticLambda2;->f$1:LZ/cd;

    invoke-static {v0, v1}, LZ/dd;->a(LZ/bd;LZ/cd;)V

    return-void
.end method
