.class public abstract LX/10mj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "LX/0XsS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Fal;

    const-string v0, "image-destination"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mj;->LIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "image-replacement-text-is-link"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mj;->LIZIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "image-size"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mj;->LIZJ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "image-start-index"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mj;->LIZLLL:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "image-end-index"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mj;->LJ:LX/0Fal;

    return-void
.end method
