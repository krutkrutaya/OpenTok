.class public final LX/0N4b;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0N4b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N4b;

    invoke-direct {v0}, LX/0N4b;-><init>()V

    sput-object v0, LX/0N4b;->LIZ:LX/0N4b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "watermark"

    const/16 v0, 0x5dc

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
