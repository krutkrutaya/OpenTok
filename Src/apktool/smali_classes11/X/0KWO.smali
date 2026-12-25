.class public final LX/0KWO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0F19;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0KWO;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0KWO;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0F19;

    iget-object v1, p0, LX/0KWO;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/0KWO;->LIZIZ:I

    invoke-interface {p1, v0, v1}, LX/0F19;->LLILLL(ILjava/lang/String;)V

    return-void
.end method
