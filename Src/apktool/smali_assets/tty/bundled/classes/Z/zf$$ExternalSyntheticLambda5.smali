.class public final synthetic LZ/zf$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements LZ/gi;


# instance fields
.field public final synthetic f$0:LZ/zf;

.field public final synthetic f$1:LZ/gi;


# direct methods
.method public synthetic constructor <init>(LZ/zf;LZ/gi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/zf$$ExternalSyntheticLambda5;->f$0:LZ/zf;

    iput-object p2, p0, LZ/zf$$ExternalSyntheticLambda5;->f$1:LZ/gi;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/zf$$ExternalSyntheticLambda5;->f$0:LZ/zf;

    iget-object v1, p0, LZ/zf$$ExternalSyntheticLambda5;->f$1:LZ/gi;

    invoke-virtual {v0, v1, p1}, LZ/zf;->a(LZ/gi;Z)V

    return-void
.end method
