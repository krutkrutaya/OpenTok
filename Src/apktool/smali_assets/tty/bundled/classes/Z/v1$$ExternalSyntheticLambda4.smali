.class public final synthetic LZ/v1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/u1;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LZ/u1;ZILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v1$$ExternalSyntheticLambda4;->f$0:LZ/u1;

    iput-boolean p2, p0, LZ/v1$$ExternalSyntheticLambda4;->f$1:Z

    iput p3, p0, LZ/v1$$ExternalSyntheticLambda4;->f$2:I

    iput-object p4, p0, LZ/v1$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/v1$$ExternalSyntheticLambda4;->f$0:LZ/u1;

    iget-boolean v1, p0, LZ/v1$$ExternalSyntheticLambda4;->f$1:Z

    iget v2, p0, LZ/v1$$ExternalSyntheticLambda4;->f$2:I

    iget-object v3, p0, LZ/v1$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LZ/v1;->a(LZ/u1;ZILjava/lang/String;)V

    return-void
.end method
