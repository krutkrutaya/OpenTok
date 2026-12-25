.class public final LX/1Bp5;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Bp5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bp5;

    invoke-direct {v0}, LX/1Bp5;-><init>()V

    sput-object v0, LX/1Bp5;->LIZIZ:LX/1Bp5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BoI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_show_photo_bubble_guide_in_guess"

    return-object v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
