.class public final LX/1bcZ;
.super LX/1bcX;
.source "SourceFile"


# instance fields
.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1ZO8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1bcX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1bcX;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1bcX;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/1bcZ;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bcZ;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1bcZ;->LJ:LX/1ZO8;

    return-void
.end method
