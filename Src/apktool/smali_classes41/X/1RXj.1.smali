.class public final LX/1RXj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "not_interested_click"

    const-string v1, "item_click"

    const-string v0, "see_more_click"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1RXj;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RXj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1RXj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1RXj;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1RXj;->LIZLLL:J

    iput-object p6, p0, LX/1RXj;->LJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/1RXj;->LJFF:Ljava/lang/String;

    return-void
.end method
