.class public final LX/0IZk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZS;


# instance fields
.field public final synthetic LIZ:LX/0IZC;


# direct methods
.method public constructor <init>(LX/0IZC;)V
    .locals 0

    iput-object p1, p0, LX/0IZk;->LIZ:LX/0IZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, LX/0IZk;->LIZ:LX/0IZC;

    iget-object v0, v0, LX/0IZC;->LLJJJ:LX/0Ial;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0Ian;

    invoke-virtual {v0}, LX/0Ian;->LIZ()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method
