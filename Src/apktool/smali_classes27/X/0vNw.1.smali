.class public final LX/0vNw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIq;


# static fields
.field public static final LIZ:LX/0vNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vNw;

    invoke-direct {v0}, LX/0vNw;-><init>()V

    sput-object v0, LX/0vNw;->LIZ:LX/0vNw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press"

    return-object v0
.end method
