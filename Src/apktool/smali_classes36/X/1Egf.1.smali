.class public final enum LX/1Egf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VERenderContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Egf;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1Egf;

.field public static final enum VE_RENDER_ENV_COUNT:LX/1Egf;

.field public static final enum VE_RENDER_ENV_OPENGL:LX/1Egf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Egf;

    const-string v0, "VE_RENDER_ENV_OPENGL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1Egf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Egf;->VE_RENDER_ENV_OPENGL:LX/1Egf;

    new-instance v2, LX/1Egf;

    const-string v0, "VE_RENDER_ENV_COUNT"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1Egf;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Egf;->VE_RENDER_ENV_COUNT:LX/1Egf;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Egf;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Egf;->LL:[LX/1Egf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Egf;
    .locals 1

    const-class v0, LX/1Egf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Egf;

    return-object v0
.end method

.method public static values()[LX/1Egf;
    .locals 1

    sget-object v0, LX/1Egf;->LL:[LX/1Egf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Egf;

    return-object v0
.end method
