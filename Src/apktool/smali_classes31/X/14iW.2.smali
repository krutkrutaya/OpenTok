.class public final LX/14iW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
        "LX/14iZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:Lcom/bytedance/agulhas/v2/model/AuthSoTType;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/06EV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

.field public final LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/14iZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    const-string v0, "CMP"

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthSoTType;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/14iW;->LIZLLL:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/14iW;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/14iW;->LIZLLL:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    iput-object v0, p0, LX/14iW;->LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    const-class v0, LX/14iZ;

    iput-object v0, p0, LX/14iW;->LIZJ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getDescriptorClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/14iZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14iW;->LIZJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;
    .locals 1

    iget-object v0, p0, LX/14iW;->LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    return-object v0
.end method

.method public final read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/14iW;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EV;

    const/4 v3, -0x1

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v1, LX/14iS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_1

    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v3, :cond_5

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthReason;

    const-string v0, "CMP_UNSUPPORTED"

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;-><init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$NoRecord;->INSTANCE:Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$NoRecord;

    return-object v2

    :cond_3
    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;

    sget-object v0, Lcom/bytedance/agulhas/v2/model/UserDeclaration;->DENY:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;-><init>(Lcom/bytedance/agulhas/v2/model/UserDeclaration;)V

    invoke-direct {v2, v1, v4}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;-><init>(Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v2

    :cond_4
    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;

    sget-object v0, Lcom/bytedance/agulhas/v2/model/UserDeclaration;->GRANT:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;-><init>(Lcom/bytedance/agulhas/v2/model/UserDeclaration;)V

    invoke-direct {v2, v1, v4}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;-><init>(Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v2

    :cond_5
    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthReason;

    const-string v0, "CMP_CLIENT_UNAVAILABLE"

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;-><init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v2

    :catch_0
    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthReason;

    const-string v0, "CMP_READ_FAILED"

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;-><init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v2
.end method
