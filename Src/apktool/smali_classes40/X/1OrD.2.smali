.class public final LX/1OrD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# static fields
.field public static final LIZ:LX/1OrD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OrD;

    invoke-direct {v0}, LX/1OrD;-><init>()V

    sput-object v0, LX/1OrD;->LIZ:LX/1OrD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
