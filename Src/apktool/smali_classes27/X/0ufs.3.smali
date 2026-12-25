.class public final LX/0ufs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Function;"
    }
.end annotation


# static fields
.field public static final LL:LX/0ufs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ufs<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ufs;

    invoke-direct {v0}, LX/0ufs;-><init>()V

    sput-object v0, LX/0ufs;->LL:LX/0ufs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0uft;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0uft;-><init>(I)V

    return-object v1
.end method
