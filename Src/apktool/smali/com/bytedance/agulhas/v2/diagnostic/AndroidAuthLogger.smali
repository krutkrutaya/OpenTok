.class public final Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;


# static fields
.field public static final INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;-><init>()V

    sput-object v0, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;)V
    .locals 0

    return-void
.end method
