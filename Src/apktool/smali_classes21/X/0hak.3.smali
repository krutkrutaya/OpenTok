.class public final LX/0hak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0hak;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hak;

    invoke-direct {v0}, LX/0hak;-><init>()V

    sput-object v0, LX/0hak;->LL:LX/0hak;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    new-instance v3, LX/01AK;

    invoke-direct {v3, p2}, LX/01AK;-><init>(LX/01AQ;)V

    sget-object v2, LX/00ev;->LJ:LX/00ev;

    iget-object v1, v3, LX/01AK;->LIZ:LX/01AL;

    const/16 v0, 0x207

    invoke-virtual {v1, v0, v2}, LX/01AL;->LIZJ(ILX/00ev;)V

    iget-object v1, v3, LX/01AK;->LIZ:LX/01AL;

    const/16 v0, 0x80

    invoke-virtual {v1, v0, v2}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v3}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    invoke-static {p1, v0}, Lt4/q0;->LJIIL(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method
