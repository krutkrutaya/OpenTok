.class public final LX/1dhR;
.super LX/1SEJ;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1dhR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dhR;

    invoke-direct {v0}, LX/1dhR;-><init>()V

    sput-object v0, LX/1dhR;->LIZJ:LX/1dhR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1SEJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_third_party_retain_food_and_drink"

    return-object v0
.end method
