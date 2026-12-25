.class public final LX/0M0u;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0M0r;


# direct methods
.method public constructor <init>(LX/0M0r;)V
    .locals 0

    iput-object p1, p0, LX/0M0u;->LJ:LX/0M0r;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0M0u;->LJ:LX/0M0r;

    invoke-virtual {v0, p1}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v1

    const/16 v0, 0x2710

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
