.class public final LX/1Y7W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# static fields
.field public static final LIZ:LX/1Y7W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y7W;

    invoke-direct {v0}, LX/1Y7W;-><init>()V

    sput-object v0, LX/1Y7W;->LIZ:LX/1Y7W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    new-instance v0, LX/1Y7X;

    invoke-direct {v0, p1}, LX/1Y7X;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 1

    new-instance v0, LX/1Y7X;

    invoke-direct {v0, p1}, LX/1Y7X;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "no_op"

    return-object v0
.end method
