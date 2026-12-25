.class public abstract LX/1QDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QDE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LX/1QDE<",
        "TK;TV;TE;>;>",
        "Ljava/lang/Object;",
        "LX/1QDE<",
        "TK;TV;TE;>;"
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

.field public final LLJJIJIIJIL:LX/1QDE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/1QDE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITE;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QDK;->LL:Ljava/lang/Object;

    iput p2, p0, LX/1QDK;->LLJJIJI:I

    iput-object p3, p0, LX/1QDK;->LLJJIJIIJIL:LX/1QDE;

    return-void
.end method


# virtual methods
.method public final getHash()I
    .locals 1

    iget v0, p0, LX/1QDK;->LLJJIJI:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDK;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()LX/1QDE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDK;->LLJJIJIIJIL:LX/1QDE;

    return-object v0
.end method
