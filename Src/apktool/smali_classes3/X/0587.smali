.class public final LX/0587;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0581;


# static fields
.field public static final LIZ:LX/0587;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0587;

    invoke-direct {v0}, LX/0587;-><init>()V

    sput-object v0, LX/0587;->LIZ:LX/0587;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIFFI()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0IHG;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final LJJII()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final LJJIII()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
