.class public final LX/0xAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PZz;


# direct methods
.method public constructor <init>(LX/0PZz;)V
    .locals 0

    iput-object p1, p0, LX/0xAz;->LL:LX/0PZz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xB9;

    iget-object v0, p1, LX/0xB9;->LJI:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xAz;->LL:LX/0PZz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PZz;->Jz2(Z)V

    :cond_0
    return-void
.end method
