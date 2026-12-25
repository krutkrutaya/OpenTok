.class public final synthetic LX/1aN3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aN2;


# instance fields
.field public final synthetic LIZ:[LX/1aN2;


# direct methods
.method public synthetic constructor <init>([LX/1aN2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aN3;->LIZ:[LX/1aN2;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Message;)Z
    .locals 5

    iget-object v4, p0, LX/1aN3;->LIZ:[LX/1aN2;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0, p1}, LX/1aN2;->LIZ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
