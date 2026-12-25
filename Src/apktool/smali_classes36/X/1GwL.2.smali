.class public final LX/1GwL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AQM;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GwL;->LIZ:LX/03gM;

    iput-object p2, p0, LX/1GwL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GwT;
    .locals 2

    iget-object v1, p0, LX/1GwL;->LIZ:LX/03gM;

    new-instance v0, LX/1GwT;

    invoke-direct {v0, v1, p0}, LX/1GwT;-><init>(LX/03gM;LX/1GwL;)V

    return-object v0
.end method
