.class public final LX/1SFO;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LX/1SFO;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getVerifyResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SFO;->LL:Ljava/lang/String;

    return-object v0
.end method
