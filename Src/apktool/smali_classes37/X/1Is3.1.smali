.class public final LX/1Is3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Is1;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Is1;)V
    .locals 0

    iput-object p1, p0, LX/1Is3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Is3;->LLJJIJI:LX/1Is1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Is3;->LL:Ljava/lang/String;

    const/16 v1, 0xa

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v2, v0, v1}, LX/1InF;->LIZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)LX/0AQA;

    move-result-object v1

    iget-object v0, p0, LX/1Is3;->LLJJIJI:LX/1Is1;

    iget-object v0, v0, LX/1Is1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1
.end method
