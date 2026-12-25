.class public final LX/1BnP;
.super LX/1BnO;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BnP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BnP;

    invoke-direct {v0}, LX/1BnP;-><init>()V

    sput-object v0, LX/1BnP;->LIZIZ:LX/1BnP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BnO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "expand_height"

    return-object v0
.end method
