.class public final LX/1PV0;
.super LX/1PUp;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1PUk;


# direct methods
.method public constructor <init>(LX/1PUk;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/1PUp;-><init>(II)V

    iput-object p1, p0, LX/1PV0;->LLJJIJIIJIL:LX/1PUk;

    return-void
.end method
