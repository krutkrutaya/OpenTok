.class public final LX/03Ur;
.super LX/03Uq;
.source "SourceFile"


# static fields
.field public static final LJII:LX/03Ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Ur;

    invoke-direct {v0}, LX/03Ur;-><init>()V

    sput-object v0, LX/03Ur;->LJII:LX/03Ur;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Uq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "frist_brush_keva"

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/04T0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
