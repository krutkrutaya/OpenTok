.class public final LX/0cv7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0cv7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cv7;->LIZ:Ljava/lang/String;

    const-string v0, "add_to_story"

    iput-object v0, p0, LX/0cv7;->LIZIZ:Ljava/lang/String;

    const-string v0, "open_story"

    iput-object v0, p0, LX/0cv7;->LIZJ:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, p0, LX/0cv7;->LIZLLL:Ljava/lang/String;

    return-void
.end method
