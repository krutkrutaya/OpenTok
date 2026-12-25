.class public final LX/0M7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M7g;


# static fields
.field public static final LIZ:LX/0M7h;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M7h;

    invoke-direct {v0}, LX/0M7h;-><init>()V

    sput-object v0, LX/0M7h;->LIZ:LX/0M7h;

    const-string v0, "avatar"

    sput-object v0, LX/0M7h;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M7h;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
