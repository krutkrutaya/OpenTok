.class public final LX/17B1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/17B0;

.field public static final LJ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/17B0;

    invoke-direct {v0}, LX/17B0;-><init>()V

    sput-object v0, LX/17B1;->LIZLLL:LX/17B0;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{[0-9]+(?::[a-z]+)?\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/17B1;->LJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17B1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/17B1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/17B1;->LIZJ:Ljava/util/List;

    return-void
.end method
