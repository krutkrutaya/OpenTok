.class public final LX/1W2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W3S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FPo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1W3S<",
        "LX/1W3p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FPo;


# direct methods
.method public constructor <init>(LX/0FPv;)V
    .locals 0

    iput-object p1, p0, LX/1W2d;->LIZ:LX/0FPo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1W3p;

    iget-object v0, p0, LX/1W2d;->LIZ:LX/0FPo;

    invoke-virtual {v0, p1}, LX/0FPo;->setComposition(LX/1W3p;)V

    return-void
.end method
