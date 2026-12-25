.class public final LX/1CGZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1CGX;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1U4H;

    iget-object v1, p0, LX/1CGX;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1U3l;

    invoke-direct {v0, p0}, LX/1U3l;-><init>(LX/1CGX;)V

    invoke-direct {v2, v1, v0}, LX/1U4H;-><init>(Ljava/lang/String;LX/1U3l;)V

    return-object v2
.end method
