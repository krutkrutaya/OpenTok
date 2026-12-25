.class public final LX/1SLz;
.super LX/14zk;
.source "SourceFile"

# interfaces
.implements LX/0nw9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SLy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/031L;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031L;)V
    .locals 0

    invoke-direct {p0, p1}, LX/14zk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1SLz;->LL:LX/031L;

    return-void
.end method
