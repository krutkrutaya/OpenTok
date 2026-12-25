.class public final LX/0wlN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0wlN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wlN<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wlN;

    invoke-direct {v0}, LX/0wlN;-><init>()V

    sput-object v0, LX/0wlN;->LL:LX/0wlN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0wlH;

    check-cast p1, LX/0wlG;

    iget-object v0, p1, LX/0wlG;->LIZ:Ljava/util/List;

    return-object v0
.end method
