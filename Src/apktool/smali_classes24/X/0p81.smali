.class public LX/0p81;
.super LX/0p85;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/0p82;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0p81;

    const-string v2, "color"

    const-string v0, "getColor()I"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0p81;->LJIILJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0p81;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0p83;->TEXT:LX/0p83;

    invoke-direct {p0, v0}, LX/0p85;-><init>(LX/0p83;)V

    iput-object p1, p0, LX/0p81;->LJIIL:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0p82;

    invoke-direct {v0, v1, p0}, LX/0p82;-><init>(Ljava/lang/Object;LX/0p81;)V

    iput-object v0, p0, LX/0p81;->LJIILIIL:LX/0p82;

    return-void
.end method
