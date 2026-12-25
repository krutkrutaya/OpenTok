.class public final LX/14vX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14vU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wB<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/14vX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14vX;

    invoke-direct {v0}, LX/14vX;-><init>()V

    sput-object v0, LX/14vX;->LIZ:LX/14vX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
