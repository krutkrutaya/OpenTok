.class public final LX/1TEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKu;


# instance fields
.field public final synthetic LIZ:LX/1TEJ;

.field public final synthetic LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TEJ;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TEJ;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TEN;->LIZ:LX/1TEJ;

    iput-object p2, p0, LX/1TEN;->LIZIZ:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1TEN;->LIZ:LX/1TEJ;

    iget-object v2, p0, LX/1TEN;->LIZIZ:Lkotlin/Pair;

    sget-object v1, LX/1TE6;->PREVIEW:LX/1TE6;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    return-void
.end method
