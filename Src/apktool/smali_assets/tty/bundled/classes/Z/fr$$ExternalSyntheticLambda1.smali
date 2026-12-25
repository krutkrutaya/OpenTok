.class public final synthetic LZ/fr$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/dr;

.field public final synthetic f$1:LZ/cr;


# direct methods
.method public synthetic constructor <init>(LZ/dr;LZ/cr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fr$$ExternalSyntheticLambda1;->f$0:LZ/dr;

    iput-object p2, p0, LZ/fr$$ExternalSyntheticLambda1;->f$1:LZ/cr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/fr$$ExternalSyntheticLambda1;->f$0:LZ/dr;

    iget-object v1, p0, LZ/fr$$ExternalSyntheticLambda1;->f$1:LZ/cr;

    invoke-static {v0, v1}, LZ/fr;->a(LZ/dr;LZ/cr;)V

    return-void
.end method
