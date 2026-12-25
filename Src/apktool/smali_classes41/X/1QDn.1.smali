.class public LX/1QDn;
.super LX/1QDl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QDl<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:LX/0Hs6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hs6<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/1QDk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1QDl;-><init>()V

    sget-object v0, Lzl5/c;->LLL:LX/0Hs7;

    iput-object v0, p0, LX/1QDn;->LLJJIJIL:LX/0Hs6;

    iput-object p1, p0, LX/1QDn;->LL:Ljava/lang/Object;

    iput p2, p0, LX/1QDn;->LLJJIJI:I

    iput-object p3, p0, LX/1QDn;->LLJJIJIIJIL:LX/1QDk;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0Hs6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Hs6<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDn;->LLJJIJIL:LX/0Hs6;

    return-object v0
.end method

.method public final LJIJJLI(LX/0Hs6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hs6<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QDn;->LLJJIJIL:LX/0Hs6;

    return-void
.end method

.method public final getHash()I
    .locals 1

    iget v0, p0, LX/1QDn;->LLJJIJI:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDn;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()LX/1QDk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDn;->LLJJIJIIJIL:LX/1QDk;

    return-object v0
.end method
