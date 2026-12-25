.class public final LX/16dV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/16aC;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/16aC;->NOT_SPECIAL_SCENE:LX/16aC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/16dV;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/16dV;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/16dV;->LIZJ:LX/16aC;

    return-void
.end method
