.class public final enum LX/1Ego;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ego;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIP_PATH:LX/1Ego;

.field public static final enum CLIP_RECT:LX/1Ego;

.field public static final enum CLIP_RRECT:LX/1Ego;

.field public static final synthetic LL:[LX/1Ego;

.field public static final enum OPACITY:LX/1Ego;

.field public static final enum TRANSFORM:LX/1Ego;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1Ego;

    const-string v0, "CLIP_RECT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1Ego;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1Ego;->CLIP_RECT:LX/1Ego;

    new-instance v8, LX/1Ego;

    const-string v0, "CLIP_RRECT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1Ego;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Ego;->CLIP_RRECT:LX/1Ego;

    new-instance v6, LX/1Ego;

    const-string v0, "CLIP_PATH"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1Ego;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Ego;->CLIP_PATH:LX/1Ego;

    new-instance v4, LX/1Ego;

    const-string v0, "TRANSFORM"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1Ego;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Ego;->TRANSFORM:LX/1Ego;

    new-instance v2, LX/1Ego;

    const-string v0, "OPACITY"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1Ego;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Ego;->OPACITY:LX/1Ego;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1Ego;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Ego;->LL:[LX/1Ego;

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

.method public static valueOf(Ljava/lang/String;)LX/1Ego;
    .locals 1

    const-class v0, LX/1Ego;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ego;

    return-object v0
.end method

.method public static values()[LX/1Ego;
    .locals 1

    sget-object v0, LX/1Ego;->LL:[LX/1Ego;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ego;

    return-object v0
.end method
