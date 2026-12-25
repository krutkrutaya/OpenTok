.class public final LX/15N8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15ND;


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15N8;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    iget-object v0, p0, LX/15N8;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/0P2X;->LJJ()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/15N8;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/0P2X;->LL:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic getLifecycleOwner()LX/15Mo;
    .locals 1

    iget-object v0, p0, LX/15N8;->LIZ:LX/15Mo;

    return-object v0
.end method
