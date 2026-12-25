.class public final LX/0Vvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Vvd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vvd;

    invoke-direct {v0}, LX/0Vvd;-><init>()V

    sput-object v0, LX/0Vvd;->LIZ:LX/0Vvd;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
