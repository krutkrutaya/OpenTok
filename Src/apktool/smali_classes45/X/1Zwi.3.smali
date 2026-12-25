.class public final LX/1Zwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zwo;


# instance fields
.field public final synthetic LIZ:LX/1Zwf;

.field public final synthetic LIZIZ:LX/1Zwm;

.field public final synthetic LIZJ:LX/1Zwj;


# direct methods
.method public constructor <init>(LX/1Zwf;LX/1Zwm;LX/1Zwj;)V
    .locals 0

    iput-object p1, p0, LX/1Zwi;->LIZ:LX/1Zwf;

    iput-object p2, p0, LX/1Zwi;->LIZIZ:LX/1Zwm;

    iput-object p3, p0, LX/1Zwi;->LIZJ:LX/1Zwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Zwb;)V
    .locals 4

    iget-object v3, p0, LX/1Zwi;->LIZ:LX/1Zwf;

    iget-object v2, p0, LX/1Zwi;->LIZIZ:LX/1Zwm;

    iget-object v0, p0, LX/1Zwi;->LIZJ:LX/1Zwj;

    iget-wide v0, v0, LX/1Zwj;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1Zwf;->LIZ(LX/1Zwm;JLX/1Zwb;)V

    return-void
.end method
