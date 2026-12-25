.class public abstract LX/0PGP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PGO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BCz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/0BCz<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LX/0PGP<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "LX/0PGO;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reading "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ([B)LX/0PGP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TBuilderType;"
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, LX/0PGP;->LIZJ([BI)LX/0PGP;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZJ([BI)LX/0PGP;
.end method

.method public bridge synthetic LJLZ([B)LX/0PGO;
    .locals 1

    invoke-virtual {p0, p1}, LX/0PGP;->LIZIZ([B)LX/0PGP;

    move-result-object v0

    return-object v0
.end method
