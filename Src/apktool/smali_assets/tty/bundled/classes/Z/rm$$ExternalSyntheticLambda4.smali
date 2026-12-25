.class public final synthetic LZ/rm$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/nm;

.field public final synthetic f$1:LZ/rm;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LZ/nm;LZ/rm;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda4;->f$0:LZ/nm;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda4;->f$1:LZ/rm;

    iput p3, p0, LZ/rm$$ExternalSyntheticLambda4;->f$2:I

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda4;->f$0:LZ/nm;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda4;->f$1:LZ/rm;

    iget v2, p0, LZ/rm$$ExternalSyntheticLambda4;->f$2:I

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LZ/rm;->a(LZ/nm;LZ/rm;ILjava/util/List;)V

    return-void
.end method
