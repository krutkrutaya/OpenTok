.class public final LX/1Kbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KRH;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/1KRH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KRH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kbd;->LL:LX/1KRH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Kbe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Kbd;->LL:LX/1KRH;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1KRH;->LIZ(Ljava/lang/String;LX/1Kbe;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 7

    const-wide v1, 0x5db3dcecada2fac4L    # 2.422158166927613E143

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bqv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1bqv;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v3, 0x1

    iget-object v5, v6, LX/1bqv;->tag:Ljava/lang/String;

    iget-object v0, v6, LX/1bqv;->level:LX/0Ta9;

    sget-object v1, LX/0Ta8;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v2, LX/1Kbe;->Error:LX/1Kbe;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v2, LX/1Kbe;->Debug:LX/1Kbe;

    goto :goto_1

    :cond_4
    sget-object v2, LX/1Kbe;->Info:LX/1Kbe;

    goto :goto_1

    :cond_5
    sget-object v2, LX/1Kbe;->Verbose:LX/1Kbe;

    goto :goto_1

    :cond_6
    sget-object v2, LX/1Kbe;->Warn:LX/1Kbe;

    :goto_1
    iget-object v1, v6, LX/1bqv;->message:Ljava/lang/String;

    iget-object v0, v6, LX/1bqv;->extra:Ljava/lang/String;

    invoke-virtual {p0, v5, v2, v1, v0}, LX/1Kbd;->LIZ(Ljava/lang/String;LX/1Kbe;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v4}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_7

    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_7
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/0TZM;

    invoke-direct {v0, v4}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method
