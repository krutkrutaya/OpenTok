.class public final LX/011f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01rR;

.field public static final LIZIZ:LX/02z2;

.field public static final LIZJ:LX/02z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01rR;

    invoke-direct {v0}, LX/01rR;-><init>()V

    sput-object v0, LX/011f;->LIZ:LX/01rR;

    const/16 v0, 0x21

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    sput-object v0, LX/011f;->LIZIZ:LX/02z2;

    const/16 v0, 0x22

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    sput-object v0, LX/011f;->LIZJ:LX/02z2;

    return-void
.end method

.method public static final LIZ(LX/02Bd;)Z
    .locals 0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object p0

    iget-object p0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object p0, p0, LX/011l;->LIZLLL:LX/02Bi;

    iget-boolean p0, p0, LX/02Bi;->LLJLL:Z

    return p0
.end method
