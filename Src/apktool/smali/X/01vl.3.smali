.class public final LX/01vl;
.super LX/01CM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01CM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/01vl;

.field public static final LIZJ:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "LX/01CM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/01vl;

    invoke-direct {v1}, LX/01vl;-><init>()V

    sput-object v1, LX/01vl;->LIZIZ:LX/01vl;

    const/4 v0, 0x2

    new-array v2, v0, [LX/01CM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/01vj;->LIZIZ:LX/01vj;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sput-object v0, LX/01vl;->LIZJ:Lkotlin/sequences/Sequence;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "search"

    invoke-direct {p0, v0}, LX/01CM;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "LX/01CM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01vl;->LIZJ:Lkotlin/sequences/Sequence;

    return-object v0
.end method
