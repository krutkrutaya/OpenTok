.class public final LX/1Dzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FkH;

.field public final synthetic LIZIZ:LX/1Dzu;


# direct methods
.method public constructor <init>(LX/0FkH;LX/1Dzu;)V
    .locals 0

    iput-object p1, p0, LX/1Dzv;->LIZ:LX/0FkH;

    iput-object p2, p0, LX/1Dzv;->LIZIZ:LX/1Dzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/1Dzv;->LIZ:LX/0FkH;

    iput-object p1, v2, LX/0FkH;->LJJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Dzv;->LIZIZ:LX/1Dzu;

    iget-object v1, v0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v1, v2}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V

    return-void
.end method
