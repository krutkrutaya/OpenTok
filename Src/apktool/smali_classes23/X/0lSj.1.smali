.class public final LX/0lSj;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0lSi;


# direct methods
.method public constructor <init>(LX/0lSi;)V
    .locals 0

    iput-object p1, p0, LX/0lSj;->LJ:LX/0lSi;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0lSj;->LJ:LX/0lSi;

    iget-object v0, v0, LX/0lSi;->LIZIZ:LX/0lRy;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method
