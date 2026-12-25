.class public final LX/0bJR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bJA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0bJR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bJR;

    invoke-direct {v0}, LX/0bJR;-><init>()V

    sput-object v0, LX/0bJR;->LIZ:LX/0bJR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLX/03z4;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AI Portrait plugin is not installed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(IJLX/03z4;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AI Portrait plugin is not installed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
