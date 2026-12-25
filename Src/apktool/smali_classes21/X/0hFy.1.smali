.class public abstract LX/0hFy;
.super LX/0hFs;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/0hG0;

.field public LLJJIJIIJIL:LX/0hG6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hFs;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/0hFs;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0hFs;->getItemCount()I

    move-result v0

    return v0
.end method
