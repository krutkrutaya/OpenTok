.class public final LX/0YTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Azv;


# static fields
.field public static final LIZ:LX/0YTD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YTD;

    invoke-direct {v0}, LX/0YTD;-><init>()V

    sput-object v0, LX/0YTD;->LIZ:LX/0YTD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0YTC;->LIZ:[J

    invoke-static {v0}, LX/03BU;->LJLLJ([J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0YTC;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0YTC;->LIZIZ:[J

    invoke-static {v0}, LX/03BU;->LJLLJ([J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0YTC;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5, p1, p2}, LX/0YTC;->LIZIZ(ILjava/util/List;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-lt v5, v0, :cond_0

    const/4 v6, 0x1

    :cond_1
    return v6
.end method
