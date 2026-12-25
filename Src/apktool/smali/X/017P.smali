.class public final LX/017P;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v0, LX/017P;

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0OEx;

    invoke-direct {v2, v0}, LX/0OEx;-><init>(Ljava/lang/Class;)V

    const-string v1, "designInfoProvider"

    const-string v0, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    invoke-direct {v4, v2, v1, v0}, LX/03US;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v4, v5, v0

    sput-object v5, LX/017P;->LIZ:[LX/02zm;

    new-instance v1, LX/01JJ;

    const-string v0, "DesignInfoProvider"

    invoke-direct {v1, v0}, LX/01JJ;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/017P;->LIZIZ:LX/01JJ;

    return-void
.end method

.method public static final LIZ(LX/01JK;LX/01to;)V
    .locals 2

    sget-object v1, LX/017P;->LIZIZ:LX/01JJ;

    sget-object v0, LX/017P;->LIZ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1, p1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void
.end method
