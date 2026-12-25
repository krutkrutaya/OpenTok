.class public final LX/1Pl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Pl0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/1Pl3;

    new-instance v1, LX/1Pl0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Pl0;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Pl3;->LIZ:LX/1Pl0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
