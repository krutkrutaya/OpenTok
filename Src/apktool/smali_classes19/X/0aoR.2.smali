.class public final LX/0aoR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0aoR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0aoR<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aoR;

    invoke-direct {v0}, LX/0aoR;-><init>()V

    sput-object v0, LX/0aoR;->LL:LX/0aoR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AiContentDataManager$Companion@aa53.warmUpLocalAiContentData$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ao7;->LIZJ:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
