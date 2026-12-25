.class public final LX/0r0z;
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
.field public final synthetic LL:LX/0r0t;


# direct methods
.method public constructor <init>(LX/0r0t;)V
    .locals 0

    iput-object p1, p0, LX/0r0z;->LL:LX/0r0t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DualDeviceMsgStrategy@deba.delay2Release$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0z;->LL:LX/0r0t;

    invoke-virtual {v0}, LX/0r0t;->LJII()V

    sget-object v1, LX/0r0t;->LJIIJ:Ljava/lang/String;

    const-string v0, "time to release"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
