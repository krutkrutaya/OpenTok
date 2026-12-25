.class public final synthetic LZ/m4$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/p3;

.field public final synthetic f$1:LZ/o3;


# direct methods
.method public synthetic constructor <init>(LZ/p3;LZ/o3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/m4$$ExternalSyntheticLambda7;->f$0:LZ/p3;

    iput-object p2, p0, LZ/m4$$ExternalSyntheticLambda7;->f$1:LZ/o3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/m4$$ExternalSyntheticLambda7;->f$0:LZ/p3;

    iget-object v1, p0, LZ/m4$$ExternalSyntheticLambda7;->f$1:LZ/o3;

    invoke-static {v0, v1}, LZ/m4;->a(LZ/p3;LZ/o3;)V

    return-void
.end method
