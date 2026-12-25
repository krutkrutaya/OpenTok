.class public final LX/1CAW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CBj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CBj<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "LX/1C9J;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CBj;

    invoke-direct {v0}, LX/1CBj;-><init>()V

    sput-object v0, LX/1CAW;->LIZ:LX/1CBj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/1CAW;->LIZIZ:LX/03gj;

    return-void
.end method
