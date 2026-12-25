.class public final LX/0LWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LVP;


# static fields
.field public static final LIZ:LX/0LWD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWD;

    invoke-direct {v0}, LX/0LWD;-><init>()V

    sput-object v0, LX/0LWD;->LIZ:LX/0LWD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "TIKTOK_CREATION_PLUGIN_MOB"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CreationPluginMobBusinessKey"

    return-object v0
.end method
