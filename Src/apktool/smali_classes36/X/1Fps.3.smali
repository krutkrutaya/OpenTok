.class public final LX/1Fps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zm6;


# static fields
.field public static final LIZ:LX/1Fps;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fps;

    invoke-direct {v0}, LX/1Fps;-><init>()V

    sput-object v0, LX/1Fps;->LIZ:LX/1Fps;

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

    const-string v0, "ai_theater"

    return-object v0
.end method
