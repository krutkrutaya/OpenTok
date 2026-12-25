.class public final LX/1TNE;
.super LX/0F2q;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TNE;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0F2q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06DV;)LX/06DV;
    .locals 2

    iget-object v1, p1, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TNE;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/06DJ;->LIZ:Ljava/lang/String;

    :cond_0
    return-object p1
.end method
