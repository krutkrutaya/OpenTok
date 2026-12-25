.class public final LX/1N2N;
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
.field public final synthetic LL:LX/092c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092c<",
            "TITEM;TT;TC;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0BXm;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/092c;Ljava/lang/Object;ZLX/0BXm;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092c<",
            "TITEM;TT;TC;>;TITEM;Z",
            "LX/0BXm;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N2N;->LL:LX/092c;

    iput-object p2, p0, LX/1N2N;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1N2N;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1N2N;->LLJJIJIL:LX/0BXm;

    iput-object p5, p0, LX/1N2N;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1N2N;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1N2N;->LL:LX/092c;

    iget-boolean v1, p0, LX/1N2N;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1N2N;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, p0, LX/1N2N;->LLJJIJIL:LX/0BXm;

    iget-object v4, p0, LX/1N2N;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/1N2N;->LLJJJIL:Z

    invoke-virtual/range {v0 .. v5}, LX/092c;->LJIILL(ZLjava/lang/Object;LX/0BXm;Ljava/lang/String;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
