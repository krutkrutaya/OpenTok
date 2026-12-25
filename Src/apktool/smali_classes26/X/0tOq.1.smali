.class public final LX/0tOq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/01JJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01JJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/0tOq;

    const-string v1, "consumeOverlayPointer"

    const-string v0, "getConsumeOverlayPointer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, LX/0tOq;->LIZ:[LX/02zm;

    new-instance v1, LX/01JJ;

    const-string v0, "ConsumeOverlayPointer"

    invoke-direct {v1, v0}, LX/01JJ;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0tOq;->LIZIZ:LX/01JJ;

    return-void
.end method
