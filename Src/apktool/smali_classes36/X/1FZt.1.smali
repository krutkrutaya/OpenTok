.class public final LX/1FZt;
.super LX/1FZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FZW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k0"
.end annotation


# static fields
.field public static final INSTANCE:LX/1FZt;

.field public static final LIZ:LX/1Fbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FZt;

    invoke-direct {v0}, LX/1FZt;-><init>()V

    sput-object v0, LX/1FZt;->INSTANCE:LX/1FZt;

    sget-object v0, LX/1Fbf;->LIZ:LX/1Fbf;

    sput-object v0, LX/1FZt;->LIZ:LX/1Fbf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "transaction_id"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1FZt;->LIZ:LX/1Fbf;

    return-object v0
.end method
