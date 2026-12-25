.class public final LX/1Pek;
.super LX/0GNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OJZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GNW<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient LLJJIJIIJIL:[Ljava/lang/Object;

.field public final transient LLJJIJIL:I

.field public final transient LLJJJ:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, LX/0GNW;-><init>()V

    iput-object p1, p0, LX/1Pek;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p2, p0, LX/1Pek;->LLJJIJIL:I

    iput p3, p0, LX/1Pek;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Pek;->LLJJJ:I

    invoke-static {p1, v0}, LX/06ty;->LJFF(II)V

    iget-object v2, p0, LX/1Pek;->LLJJIJIIJIL:[Ljava/lang/Object;

    mul-int/lit8 v1, p1, 0x2

    iget v0, p0, LX/1Pek;->LLJJIJIL:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1Pek;->LLJJJ:I

    return v0
.end method
