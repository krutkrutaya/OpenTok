.class public final synthetic LZ/fr$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:LZ/vr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LZ/vr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fr$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/fr$$ExternalSyntheticLambda0;->f$1:LZ/vr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/fr$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/fr$$ExternalSyntheticLambda0;->f$1:LZ/vr;

    invoke-static {v0, v1}, LZ/fr;->b(Ljava/lang/String;LZ/vr;)V

    return-void
.end method
