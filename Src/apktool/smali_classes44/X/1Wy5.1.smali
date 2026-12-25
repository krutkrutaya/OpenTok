.class public final LX/1Wy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wy7;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wyp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1Wyp;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wy5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Wy5;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/1Wy5;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    iput p1, p0, LX/1Wy5;->LIZJ:I

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Wyp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wy5;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJJIZL()I
    .locals 1

    iget v0, p0, LX/1Wy5;->LIZJ:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Wy5;->LIZ:Ljava/lang/String;

    return-object v0
.end method
