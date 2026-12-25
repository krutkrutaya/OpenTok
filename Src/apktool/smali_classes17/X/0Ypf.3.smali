.class public final LX/0Ypf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TTf;


# direct methods
.method public constructor <init>(LX/0TTf;)V
    .locals 0

    iput-object p1, p0, LX/0Ypf;->LL:LX/0TTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PinMessageManager@ae43.unpin$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v1, p0, LX/0Ypf;->LL:LX/0TTf;

    sget-object v0, LX/0Tv7;->CANCEL:LX/0Tv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
