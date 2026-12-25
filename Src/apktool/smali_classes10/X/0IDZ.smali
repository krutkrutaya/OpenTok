.class public final LX/0IDZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# static fields
.field public static final LLJJIJI:LX/0IDZ;


# instance fields
.field public final synthetic LL:LX/0IDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IDZ;

    invoke-direct {v0}, LX/0IDZ;-><init>()V

    sput-object v0, LX/0IDZ;->LLJJIJI:LX/0IDZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IDb;

    invoke-direct {v0}, LX/0IDb;-><init>()V

    iput-object v0, p0, LX/0IDZ;->LL:LX/0IDb;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0IDZ;->LL:LX/0IDb;

    invoke-virtual {v0}, LX/0IDb;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
