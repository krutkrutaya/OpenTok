.class public final LX/0TZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYs;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0TYs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TYs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZe;->LL:LX/0TYs;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJI()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LIZIZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z3G;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z3G;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z3G;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZe;->LJI(Ljava/lang/String;)LX/1drK;

    move-result-object v0

    new-instance v2, LX/1btK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1btH;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/1btH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1btK;-><init>(LX/1btH;)V

    sget-object v0, LX/1btK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1KbU;

    invoke-direct {v0, v2}, LX/1KbU;-><init>(LX/1btK;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 8

    const-wide v1, -0xbc8046e3c1ad325L    # -6.868380391207771E251

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJJI()Z

    move-result v0

    new-instance v2, LX/0Tcs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0Txc;

    invoke-direct {v0, v2}, LX/0Txc;-><init>(LX/0Tcs;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_0
    const-wide v1, -0x3dd21812e1af3acbL    # -6.422256413638517E10

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, LX/0TZe;->LJIIL()Z

    move-result v0

    new-instance v2, LX/0Tcs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0Pnc;

    invoke-direct {v0, v2}, LX/0Pnc;-><init>(LX/0Tcs;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_1
    const-wide v1, -0x7a7f0089c57cfe81L    # -3.657878573462885E-282

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    :try_start_2
    invoke-virtual {p0}, LX/0TZe;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/1YQl;

    invoke-direct {v2, v0}, LX/1YQl;-><init>(Ljava/util/List;)V

    sget-object v0, LX/1YQl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1Z3n;

    invoke-direct {v0, v2}, LX/1Z3n;-><init>(LX/1YQl;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_2
    const-wide v1, -0x18e63c289f445ef9L    # -4.4842264569912536E188

    cmp-long v0, p1, v1

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    if-nez p3, :cond_3

    :try_start_3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bsk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bsk;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_4
    :try_start_4
    iget-object v0, v0, LX/1bsk;->config:LX/1bsn;

    invoke-static {v0}, LX/0NhM;->LJJJIL(LX/1bsn;)LX/0pqU;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZe;->LJJIJL(LX/0pqU;)LX/1KOZ;

    move-result-object v0

    new-instance v2, LX/1Zub;

    invoke-virtual {v0}, LX/1KOZ;->LIZ()LX/1Zug;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Zub;-><init>(LX/1Zug;)V

    sget-object v0, LX/1Zub;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1Z4W;

    invoke-direct {v0, v2}, LX/1Z4W;-><init>(LX/1Zub;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    if-nez v7, :cond_5

    :catch_4
    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_5
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6
    const-wide v1, -0x2ba9df5260b7c848L    # -1.8905748785717264E98

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    :try_start_5
    invoke-virtual {p0}, LX/0TZe;->LJJJJ()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_7
    const-wide v1, -0x10306f99406dbb69L    # -3.828420808549704E230

    cmp-long v0, p1, v1

    if-nez v0, :cond_b

    if-nez p3, :cond_8

    :try_start_6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_8
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v0, LX/1YiQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YiQ;

    if-eqz p3, :cond_9

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :cond_9
    :try_start_7
    iget-object v1, v0, LX/1YiQ;->rtc_token:Ljava/lang/String;

    iget-object v0, v0, LX/1YiQ;->is_pre_join:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0TZe;->LJJ(Ljava/lang/String;Z)LX/1KOZ;

    move-result-object v0

    new-instance v2, LX/1Zub;

    invoke-virtual {v0}, LX/1KOZ;->LIZ()LX/1Zug;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Zub;-><init>(LX/1Zug;)V

    sget-object v0, LX/1Zub;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1Z4X;

    invoke-direct {v0, v2}, LX/1Z4X;-><init>(LX/1Zub;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    if-nez v7, :cond_a

    :catch_7
    if-eqz p3, :cond_a

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_a
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_b
    const-wide v1, -0x1ff0066e04ea089cL    # -5.358913747151389E154

    cmp-long v0, p1, v1

    if-nez v0, :cond_c

    :try_start_8
    invoke-virtual {p0}, LX/0TZe;->LJJJJL()LX/1KOZ;

    move-result-object v0

    new-instance v2, LX/1Zub;

    invoke-virtual {v0}, LX/1KOZ;->LIZ()LX/1Zug;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Zub;-><init>(LX/1Zug;)V

    sget-object v0, LX/1Zub;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1Z4Y;

    invoke-direct {v0, v2}, LX/1Z4Y;-><init>(LX/1Zub;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_c
    const-wide v1, 0x1ea5789164f70640L

    cmp-long v0, p1, v1

    if-nez v0, :cond_10

    if-nez p3, :cond_d

    :try_start_9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_d
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_2
    sget-object v0, LX/1Zud;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zud;

    if-eqz p3, :cond_e

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    :cond_e
    :try_start_a
    iget-object v0, v0, LX/1Zud;->error:LX/1Zug;

    invoke-static {v0}, LX/0NhM;->LJIJ(LX/1Zug;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZe;->LJIJJ(LX/1KOZ;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    if-nez v7, :cond_f

    :catch_a
    if-eqz p3, :cond_f

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_f
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_10
    const-wide v1, 0x5d65b2add960ca12L    # 8.268504820920216E141

    cmp-long v0, p1, v1

    if-nez v0, :cond_14

    if-nez p3, :cond_11

    :try_start_b
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3

    :cond_11
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_3
    sget-object v0, LX/1Yd3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yd3;

    if-eqz p3, :cond_12

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    :cond_12
    :try_start_c
    iget-object v0, v0, LX/1Yd3;->wait_for_leave_callback:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->LJJIJIIJIL(Z)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    if-nez v7, :cond_13

    :catch_c
    if-eqz p3, :cond_13

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_13
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_14
    const-wide v1, 0x3ab79793b9200f27L    # 7.623017941946439E-26

    cmp-long v0, p1, v1

    if-nez v0, :cond_15

    :try_start_d
    invoke-virtual {p0}, LX/0TZe;->startPushData()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_15
    const-wide v1, 0x79d15e518ec271a4L    # 6.15767288558285E278

    cmp-long v0, p1, v1

    if-nez v0, :cond_16

    :try_start_e
    invoke-virtual {p0}, LX/0TZe;->startInteract()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_16
    const-wide v1, -0x1217472ab4da02c1L    # -2.7926114432487022E221

    cmp-long v0, p1, v1

    if-nez v0, :cond_17

    :try_start_f
    invoke-virtual {p0}, LX/0TZe;->LJJJJI()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_17
    const-wide v1, 0x362998cc2cdf3a6bL    # 8.757043034961726E-48

    cmp-long v0, p1, v1

    if-nez v0, :cond_18

    :try_start_10
    invoke-virtual {p0}, LX/0TZe;->LJJIIZ()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_18
    const-wide v1, 0xa419379ade10138L

    cmp-long v0, p1, v1

    if-nez v0, :cond_19

    :try_start_11
    invoke-virtual {p0}, LX/0TZe;->LJJJJLI()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_19
    const-wide v1, -0x723f5c6ed831bd3bL

    cmp-long v0, p1, v1

    if-nez v0, :cond_1d

    if-nez p3, :cond_1a

    :try_start_12
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_4

    :cond_1a
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_4
    sget-object v0, LX/1Ye1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ye1;

    if-eqz p3, :cond_1b

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    :cond_1b
    :try_start_13
    iget-object v1, v0, LX/1Ye1;->link_mic_id:Ljava/lang/String;

    iget-object v0, v0, LX/1Ye1;->is_mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0TZe;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    :catch_12
    if-nez v7, :cond_1c

    :catch_13
    if-eqz p3, :cond_1c

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1c
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_1d
    const-wide v1, -0x28f6066f7cfe1b60L    # -1.9520981728545008E111

    cmp-long v0, p1, v1

    if-nez v0, :cond_21

    if-nez p3, :cond_1e

    :try_start_14
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_5

    :cond_1e
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_5
    sget-object v0, LX/1Ydy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ydy;

    if-eqz p3, :cond_1f

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    :cond_1f
    :try_start_15
    iget-object v0, v0, LX/1Ydy;->is_mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->muteAllRemoteVideoStreams(Z)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    :catch_14
    if-nez v7, :cond_20

    :catch_15
    if-eqz p3, :cond_20

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_20
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_21
    const-wide v1, -0x51ec14578fbe40deL    # -1.0013879032376604E-86

    cmp-long v0, p1, v1

    if-nez v0, :cond_25

    if-nez p3, :cond_22

    :try_start_16
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_6

    :cond_22
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_6
    sget-object v0, LX/1YWp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YWp;

    if-eqz p3, :cond_23

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    :cond_23
    :try_start_17
    iget-object v0, v0, LX/1YWp;->volume:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZe;->LJJJJJL(J)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    :catch_16
    if-nez v7, :cond_24

    :catch_17
    if-eqz p3, :cond_24

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_24
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_25
    const-wide v1, 0x37158be799598184L    # 2.415446488313257E-43

    cmp-long v0, p1, v1

    if-nez v0, :cond_29

    if-nez p3, :cond_26

    :try_start_18
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_7

    :cond_26
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_7
    sget-object v0, LX/1YWs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YWs;

    if-eqz p3, :cond_27

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19

    :cond_27
    :try_start_19
    iget-object v2, v0, LX/1YWs;->link_mic_id:Ljava/lang/String;

    iget-object v0, v0, LX/1YWs;->volume:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/0TZe;->LJJIL(JLjava/lang/String;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    :catch_18
    if-nez v7, :cond_28

    :catch_19
    if-eqz p3, :cond_28

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_28
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_29
    const-wide v1, 0x2bfe0ce9db2960d6L    # 8.792903133172265E-97

    cmp-long v0, p1, v1

    if-nez v0, :cond_2d

    if-nez p3, :cond_2a

    :try_start_1a
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_8

    :cond_2a
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_8
    sget-object v0, LX/1Ydy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ydy;

    if-eqz p3, :cond_2b

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1b

    :cond_2b
    :try_start_1b
    iget-object v0, v0, LX/1Ydy;->is_mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->muteAllRemoteAudioStreams(Z)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a

    :catch_1a
    if-nez v7, :cond_2c

    :catch_1b
    if-eqz p3, :cond_2c

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2c
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_2d
    const-wide v1, -0x7ce472de9d5e70adL

    cmp-long v0, p1, v1

    if-nez v0, :cond_31

    if-nez p3, :cond_2e

    :try_start_1c
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_9

    :cond_2e
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_9
    sget-object v0, LX/1Yd9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yd9;

    if-eqz p3, :cond_2f

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1d

    :cond_2f
    :try_start_1d
    iget-object v0, v0, LX/1Yd9;->need_render:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->setRemoteSessionNeedRender(Z)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1c

    :catch_1c
    if-nez v7, :cond_30

    :catch_1d
    if-eqz p3, :cond_30

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_30
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_31
    const-wide v1, -0x4f65f520f5af419L    # -4.763594374026653E284

    cmp-long v0, p1, v1

    if-nez v0, :cond_35

    if-nez p3, :cond_32

    :try_start_1e
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_a

    :cond_32
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_a
    sget-object v0, LX/1Yd6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yd6;

    if-eqz p3, :cond_33

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1f

    :cond_33
    :try_start_1f
    iget-object v0, v0, LX/1Yd6;->should_change:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->LJIILLIIL(Z)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1e

    :catch_1e
    if-nez v7, :cond_34

    :catch_1f
    if-eqz p3, :cond_34

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_34
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_35
    const-wide v1, -0x371138fdfb914934L    # -2.1448699603526407E43

    cmp-long v0, p1, v1

    if-nez v0, :cond_39

    if-nez p3, :cond_36

    :try_start_20
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_b

    :cond_36
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_b
    sget-object v0, LX/1Yh0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yh0;

    if-eqz p3, :cond_37

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_21

    :cond_37
    :try_start_21
    iget-object v0, v0, LX/1Yh0;->duration:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZe;->LJJIIJ(D)J

    move-result-wide v0

    new-instance v2, LX/0Td8;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Td8;-><init>(Ljava/lang/Long;)V

    sget-object v0, LX/0Td8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJ8;

    invoke-direct {v0, v2}, LX/0VJ8;-><init>(LX/0Td8;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_20

    :catch_20
    if-nez v7, :cond_38

    :catch_21
    if-eqz p3, :cond_38

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_38
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_39
    const-wide v1, -0x5898aaac56faa76bL    # -7.228830331852668E-119

    cmp-long v0, p1, v1

    const/16 v6, 0xa

    if-nez v0, :cond_3e

    if-nez p3, :cond_3a

    :try_start_22
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_c

    :cond_3a
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_c
    sget-object v0, LX/1YQr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YQr;

    if-eqz p3, :cond_3b

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_23

    :cond_3b
    :try_start_23
    iget-object v1, v0, LX/1YQr;->configurations:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yry;

    new-instance v2, LX/1drO;

    iget-object v1, v0, LX/1Yry;->room_id:Ljava/lang/String;

    iget-object v0, v0, LX/1Yry;->rtc_ext_info:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1drO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3c
    invoke-virtual {p0, v5}, LX/0TZe;->startForwardStreamToRooms(Ljava/util/List;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_22

    :catch_22
    if-nez v7, :cond_3d

    :catch_23
    if-eqz p3, :cond_3d

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_3d
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_3e
    const-wide v1, 0x6715af72be23331dL    # 3.774188878703302E188

    cmp-long v0, p1, v1

    if-nez v0, :cond_43

    if-nez p3, :cond_3f

    :try_start_24
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_e

    :cond_3f
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_e
    sget-object v0, LX/1YQr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YQr;

    if-eqz p3, :cond_40

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_25

    :cond_40
    :try_start_25
    iget-object v1, v0, LX/1YQr;->configurations:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yry;

    new-instance v2, LX/1drO;

    iget-object v1, v0, LX/1Yry;->room_id:Ljava/lang/String;

    iget-object v0, v0, LX/1Yry;->rtc_ext_info:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1drO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_41
    invoke-virtual {p0, v5}, LX/0TZe;->updateForwardStreamToRooms(Ljava/util/List;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_24

    :catch_24
    if-nez v7, :cond_42

    :catch_25
    if-eqz p3, :cond_42

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_42
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_43
    const-wide v1, -0x6c7140d7a02a75d3L

    cmp-long v0, p1, v1

    if-nez v0, :cond_44

    :try_start_26
    invoke-virtual {p0}, LX/0TZe;->stopForwardStreamToRooms()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_44
    const-wide v1, -0x4f7767b174cd4da8L    # -6.796995862330822E-75

    cmp-long v0, p1, v1

    if-nez v0, :cond_45

    :try_start_27
    invoke-virtual {p0}, LX/0TZe;->LJIJ()LX/0TwS;

    move-result-object v0

    new-instance v3, LX/0TwT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0TwV;

    iget-object v1, v0, LX/0TwS;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0TwS;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0TwV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/0TwT;-><init>(LX/0TwV;)V

    sget-object v0, LX/0TwT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0TwX;

    invoke-direct {v0, v3}, LX/0TwX;-><init>(LX/0TwT;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_45
    const-wide v1, 0x3b026ee934810932L    # 1.905952957189362E-24

    cmp-long v0, p1, v1

    if-nez v0, :cond_46

    :try_start_28
    invoke-virtual {p0}, LX/0TZe;->LJIILL()LX/0Twb;

    move-result-object v0

    new-instance v2, LX/0Twc;

    invoke-virtual {v0}, LX/0Twb;->LIZ()LX/0Pe0;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Twc;-><init>(LX/0Pe0;)V

    sget-object v0, LX/0Twc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0Pe2;

    invoke-direct {v0, v2}, LX/0Pe2;-><init>(LX/0Twc;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_46
    const-wide v1, 0x768f9b31ed845d17L    # 1.2440531528993427E263

    cmp-long v0, p1, v1

    if-nez v0, :cond_4a

    if-nez p3, :cond_47

    :try_start_29
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_10

    :cond_47
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_10
    sget-object v0, LX/1bru;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bru;

    if-eqz p3, :cond_48

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2a

    :cond_48
    :try_start_2a
    iget-object v0, v0, LX/1bru;->config:LX/1brr;

    invoke-static {v0}, LX/0NhM;->LJJJJ(LX/1brr;)LX/0UkY;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZe;->LJJJ(LX/0UkY;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_29

    :catch_29
    if-nez v7, :cond_49

    :catch_2a
    if-eqz p3, :cond_49

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_49
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4a
    const-wide v1, -0xcd3f537191c62aeL    # -6.127134781118895E246

    cmp-long v0, p1, v1

    if-nez v0, :cond_4b

    invoke-virtual {p0, p3}, LX/0TZe;->LJLIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4b
    const-wide v1, 0x6d585831f6625b38L    # 5.37103458909343E218

    cmp-long v0, p1, v1

    if-nez v0, :cond_4c

    invoke-virtual {p0, p3}, LX/0TZe;->LJJZZI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4c
    const-wide v1, -0x65fb7374c864186bL

    cmp-long v0, p1, v1

    if-nez v0, :cond_4d

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIJJI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4d
    const-wide v1, 0x6b95d67154df618cL    # 1.7948296117353565E210

    cmp-long v0, p1, v1

    if-nez v0, :cond_4e

    invoke-virtual {p0, p3}, LX/0TZe;->LJL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4e
    const-wide v1, 0x5a1b6eb27793998bL    # 1.1605989648704673E126

    cmp-long v0, p1, v1

    if-nez v0, :cond_4f

    invoke-virtual {p0, p3}, LX/0TZe;->LJLIIIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4f
    const-wide v1, -0x45c28aea714338d3L    # -3.718041572285567E-28

    cmp-long v0, p1, v1

    if-nez v0, :cond_50

    invoke-virtual {p0, p3}, LX/0TZe;->LJLI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_50
    const-wide v1, -0x740ba5b34cef199eL    # -4.441670694493094E-251

    cmp-long v0, p1, v1

    if-nez v0, :cond_51

    :try_start_2b
    invoke-virtual {p0}, LX/0TZe;->LJIILJJIL()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_51
    const-wide v1, 0x1c03c146f29a311aL

    cmp-long v0, p1, v1

    if-nez v0, :cond_52

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLJLI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_52
    const-wide v1, -0x4b29927a4ab8ed41L    # -3.6587090917833765E-54

    cmp-long v0, p1, v1

    if-nez v0, :cond_53

    invoke-virtual {p0}, LX/0TZe;->LJJJLIIL()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_53
    const-wide v1, 0x1423541a1d056a5dL

    cmp-long v0, p1, v1

    if-nez v0, :cond_54

    invoke-virtual {p0}, LX/0TZe;->LJJJJZI()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_54
    const-wide v1, -0xdfb105d99ba32c2L    # -1.7450253591065912E241

    cmp-long v0, p1, v1

    if-nez v0, :cond_55

    invoke-virtual {p0}, LX/0TZe;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_55
    const-wide v1, -0x26e2ae73da851028L

    cmp-long v0, p1, v1

    if-nez v0, :cond_56

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_56
    const-wide v1, -0x68d91e4ef59e69b7L    # -3.82630322427078E-197

    cmp-long v0, p1, v1

    if-nez v0, :cond_57

    invoke-virtual {p0, p3}, LX/0TZe;->LJJL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_57
    const-wide v1, 0x497f20a875ac9f14L    # 1.1106688290526167E46

    cmp-long v0, p1, v1

    if-nez v0, :cond_58

    invoke-virtual {p0, p3}, LX/0TZe;->LJJJZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_58
    const-wide v1, -0x2a437b9dec9262bfL    # -1.0219371677597226E105

    cmp-long v0, p1, v1

    if-nez v0, :cond_59

    invoke-virtual {p0, p3}, LX/0TZe;->LJJJLZIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_59
    const-wide v1, -0x7d70b92b6ed0020eL

    cmp-long v0, p1, v1

    if-nez v0, :cond_5a

    invoke-virtual {p0}, LX/0TZe;->LJJLIL()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5a
    const-wide v1, 0x62748311da4004c2L    # 1.8899288058853096E166

    cmp-long v0, p1, v1

    if-nez v0, :cond_5b

    invoke-virtual {p0}, LX/0TZe;->LJJLL()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5b
    const-wide v1, 0x606dcd50213ce47dL    # 3.1966363574231766E156

    cmp-long v0, p1, v1

    if-nez v0, :cond_5c

    invoke-virtual {p0}, LX/0TZe;->LJJLIIIJL()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5c
    const-wide v1, -0x2b5ac73aea60f578L    # -5.802162996294245E99

    cmp-long v0, p1, v1

    if-nez v0, :cond_5d

    invoke-virtual {p0, p3}, LX/0TZe;->LJLIIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5d
    const-wide v1, 0x4f59d388d0571baeL    # 1.8252453436868008E74

    cmp-long v0, p1, v1

    if-nez v0, :cond_5e

    invoke-virtual {p0}, LX/0TZe;->LJJIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5e
    const-wide v1, -0x1221b4acee266265L    # -1.7110269232215219E221

    cmp-long v0, p1, v1

    if-nez v0, :cond_5f

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5f
    const-wide v1, 0x6d5ce1f8b439ab8fL    # 6.3722774433427845E218

    cmp-long v0, p1, v1

    if-nez v0, :cond_60

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIJJIZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_60
    const-wide v1, -0x7b82b36e86b97a12L    # -4.810368506336015E-287

    cmp-long v0, p1, v1

    if-nez v0, :cond_61

    invoke-virtual {p0, p3}, LX/0TZe;->LJIJJLI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_61
    const-wide v1, -0x190ce9c3a82898acL    # -8.304849376904214E187

    cmp-long v0, p1, v1

    if-nez v0, :cond_62

    invoke-virtual {p0}, LX/0TZe;->LIZLLL()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_62
    const-wide v1, 0x1872aeb5b6759e05L    # 6.551742554312886E-191

    cmp-long v0, p1, v1

    if-nez v0, :cond_63

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIJILLIZJL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_63
    const-wide v1, 0xc495edebc9f51d8L

    cmp-long v0, p1, v1

    if-nez v0, :cond_64

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIJLJLI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_64
    const-wide v1, -0x18bbce92960edfddL    # -2.811575595086713E189

    cmp-long v0, p1, v1

    if-nez v0, :cond_65

    invoke-virtual {p0, p3}, LX/0TZe;->LIZIZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_65
    const-wide v1, 0x196b74fcda4427d5L

    cmp-long v0, p1, v1

    if-nez v0, :cond_66

    invoke-virtual {p0, p3}, LX/0TZe;->LJJZZIII(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_66
    const-wide v1, 0x42e6e373fc99192L

    cmp-long v0, p1, v1

    if-nez v0, :cond_67

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIJLLLLLLLZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_67
    const-wide v1, 0x9c48df72319fc8bL

    cmp-long v0, p1, v1

    if-nez v0, :cond_68

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_68
    const-wide v1, 0x672d69f85caa5bfdL    # 1.0238600291474803E189

    cmp-long v0, p1, v1

    if-nez v0, :cond_69

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_69
    const-wide v1, 0x530dbd27de0701b1L    # 1.2115837592769209E92

    cmp-long v0, p1, v1

    if-nez v0, :cond_6a

    invoke-virtual {p0, p3}, LX/0TZe;->LJJZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6a
    const-wide v1, -0x6e40a35328165849L

    cmp-long v0, p1, v1

    if-nez v0, :cond_6b

    invoke-virtual {p0, p3}, LX/0TZe;->LJJJLL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6b
    const-wide v1, -0x5183593960b9ebfeL    # -9.217817672233073E-85

    cmp-long v0, p1, v1

    if-nez v0, :cond_6c

    invoke-virtual {p0, p3}, LX/0TZe;->LJJLIIIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6c
    const-wide v1, 0x46e59a26e1405460L

    cmp-long v0, p1, v1

    if-nez v0, :cond_6d

    invoke-virtual {p0}, LX/0TZe;->LJ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6d
    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method

.method public final LIZLLL()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->disableDownlinkAudioSelection()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJ()LX/0TZM;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v0}, LX/0Tcg;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Tcg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJG;

    invoke-direct {v0, v2}, LX/0VJG;-><init>(LX/0Tcg;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJFF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)LX/1drK;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJI(Ljava/lang/String;)LX/1drK;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(J)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJII(J)V

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJIIIIZZ(J)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1drJ;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJIIIZ(Ljava/lang/String;LX/1drJ;)V

    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0TYs;->LJIIJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/0pJc;D)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2, p3}, LX/0TYs;->LJIIJJI(LX/0pJc;D)V

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()LX/0Twb;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJIILL()LX/0Twb;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJIILLIIL(Z)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()LX/0TwS;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJIJ()LX/0TwS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/0VMD;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJIJI(LX/0VMD;)V

    return-void
.end method

.method public final LJIJJ(LX/1KOZ;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJIJJ(LX/1KOZ;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YV0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YV0;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YV0;->select_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZe;->LJII(J)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIL(LX/1bRE;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJIL(LX/1bRE;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)LX/1KOZ;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJ(Ljava/lang/String;Z)LX/1KOZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJI()V

    return-void
.end method

.method public final LJJIFFI(LX/0V5L;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJJIFFI(LX/0V5L;)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJII()V

    return-void
.end method

.method public final LJJIII(J)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJIII(J)V

    return-void
.end method

.method public final LJJIIJ(D)J
    .locals 2

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJIIJ(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIJZLJL(LX/1aGz;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJJIIJZLJL(LX/1aGz;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJIIZ()V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJIJ()V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJIJIIJI()V

    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/1drJ;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJIJIL(Ljava/lang/String;LX/1drJ;)V

    return-void
.end method

.method public final LJJIJL(LX/0pqU;)LX/1KOZ;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJJIJL(LX/0pqU;)LX/1KOZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()J
    .locals 2

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJIJLIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIL(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2, p3}, LX/0TYs;->LJJIL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJIZ()LX/0TZM;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJIJLIJ()J

    move-result-wide v0

    new-instance v2, LX/0Td8;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Td8;-><init>(Ljava/lang/Long;)V

    sget-object v0, LX/0Td8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0TwY;

    invoke-direct {v0, v2}, LX/0TwY;-><init>(LX/0Td8;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(LX/0UkY;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->LJJJ(LX/0UkY;)V

    return-void
.end method

.method public final LJJJI()Z
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(Ljava/lang/String;LX/1bR9;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJJIL(Ljava/lang/String;LX/1bR9;)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJJ()V

    return-void
.end method

.method public final LJJJJI()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJJI()V

    return-void
.end method

.method public final LJJJJIZL(DLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2, p3}, LX/0TYs;->LJJJJIZL(DLjava/lang/String;)V

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL(J)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->LJJJJJL(J)V

    return-void
.end method

.method public final LJJJJL()LX/1KOZ;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJJL()LX/1KOZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJJLI()V

    return-void
.end method

.method public final LJJJJLL()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJJLL()V

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJII()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJJLIIL()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJIJIIJI()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJJLL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YzU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YzU;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/1YzU;->stream_id:Ljava/lang/String;

    iget-object v0, v0, LX/1YzU;->mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0TZe;->muteAuxStreamAudio(Ljava/lang/String;Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJJLZIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Ydp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ydp;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Ydp;->mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->muteLocalAudioStream(Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJJZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Ydp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ydp;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Ydp;->mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->muteLocalVideoStream(Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YWa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YWa;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YWa;->message:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZe;->LJJIIZI(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z1z;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z1z;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/1Z1z;->link_mic_id:Ljava/lang/String;

    iget-object v0, v0, LX/1Z1z;->message:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TZe;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 7

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Zsk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zsk;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v4, v1, LX/1Zsk;->key:Ljava/lang/String;

    iget-object v5, v1, LX/1Zsk;->value:Ljava/lang/String;

    iget-object v0, v1, LX/1Zsk;->repeat_times:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, v1, LX/1Zsk;->data_flow_id:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0TZe;->LJIIJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YgI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YgI;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YgI;->biz_session_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZe;->setBizSessionId(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJILLIZJL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YhW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YhW;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YhW;->priority:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZe;->LJIIIIZZ(J)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJJI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Ydm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ydm;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Ydm;->enable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZe;->LJIILIIL(Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJJIZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Ymd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ymd;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Ymd;->group_channel_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZe;->setGroupChannelId(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJL()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->setLinkmicStateForAnchorNet()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJLJLI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Yv9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yv9;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v2, 0x1

    iget-object v0, v0, LX/1Yv9;->rtc_link_mic_type:LX/0TcL;

    sget-object v1, LX/0Ta8;->LJJIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1bRE;->GameLink:LX/1bRE;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/1bRE;->CoHost:LX/1bRE;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1bRE;->None:LX/1bRE;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1bRE;->MultiGuest:LX/1bRE;

    :goto_1
    invoke-virtual {p0, v0}, LX/0TZe;->LJIL(LX/1bRE;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_6
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1brc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1brc;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v4, v0, LX/1brc;->stream_id:Ljava/lang/String;

    iget-object v3, v0, LX/1brc;->config:LX/1bri;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    new-instance v1, LX/1drJ;

    iget-object v0, v3, LX/1bri;->width:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, LX/1bri;->height:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, LX/1bri;->fps:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-direct {v1}, LX/1drJ;-><init>()V

    :goto_1
    invoke-virtual {p0, v4, v1}, LX/0TZe;->LJJIJIL(Ljava/lang/String;LX/1drJ;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z3A;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z3A;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z3A;->stream_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZe;->stopAuxStream(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLIL()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJIJ()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bnX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bnX;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v3, 0x1

    iget-object v2, v0, LX/1bnX;->stream_id:Ljava/lang/String;

    iget-object v0, v0, LX/1bnX;->stream_type:LX/0TaJ;

    sget-object v1, LX/0Ta8;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1bR9;->OnlyAudio:LX/1bR9;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/1bR9;->All:LX/1bR9;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1bR9;->OnlyVideo:LX/1bR9;

    :goto_1
    invoke-virtual {p0, v2, v0}, LX/0TZe;->LJJJIL(Ljava/lang/String;LX/1bR9;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_5
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLJLI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Yv6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yv6;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v2, 0x1

    iget-object v0, v0, LX/1Yv6;->mode:LX/0TcH;

    sget-object v1, LX/0Ta8;->LJJIJL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1aGz;->PlayModeMultiLinker:LX/1aGz;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/1aGz;->PlayModeFm:LX/1aGz;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1aGz;->PlayModePk:LX/1aGz;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1aGz;->PlayModeNormal:LX/1aGz;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1aGz;->PlayModeBigParty:LX/1aGz;

    :goto_1
    invoke-virtual {p0, v0}, LX/0TZe;->LJJIIJZLJL(LX/1aGz;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_7

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_7
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJLL()LX/0TZM;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0TZe;->LJJJJLL()V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z3A;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z3A;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z3A;->stream_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZe;->unsubscribeAuxStream(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJZZI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 12

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Zsz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zsz;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/1Zsz;->media_info:LX/1Zsw;

    new-instance v2, LX/0VMD;

    iget-object v0, v1, LX/1Zsw;->canvas_width:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/1Zsw;->canvas_height:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/1Zsw;->window_width_ratio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v0, v1, LX/1Zsw;->window_height_ratio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v11, v1, LX/1Zsw;->extra_params:Ljava/util/Map;

    invoke-direct/range {v2 .. v11}, LX/0VMD;-><init>(JJDDLjava/util/Map;)V

    invoke-virtual {p0, v2}, LX/0TZe;->LJIJI(LX/0VMD;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJZZIII(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1brf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1brf;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v3, v0, LX/1brf;->stream_id:Ljava/lang/String;

    iget-object v2, v0, LX/1brf;->config:LX/1bri;

    new-instance v1, LX/1drJ;

    iget-object v0, v2, LX/1bri;->width:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v2, LX/1bri;->height:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v2, LX/1bri;->fps:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-direct {v1}, LX/1drJ;-><init>()V

    invoke-virtual {p0, v3, v1}, LX/0TZe;->LJIIIZ(Ljava/lang/String;LX/1drJ;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z6j;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z6j;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/1Z6j;->cdid:Ljava/lang/String;

    iget-object v0, v0, LX/1Z6j;->config:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TZe;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJLI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bsq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bsq;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/1bsq;->config:LX/1bzR;

    invoke-static {v0}, LX/0NhM;->LJJIJLIJ(LX/1bzR;)LX/0pJc;

    move-result-object v2

    iget-object v0, v1, LX/1bsq;->ratio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/0TZe;->LJIIJJI(LX/0pJc;D)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJLIIIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z6U;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z6U;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z6U;->biz_info:LX/1Z6S;

    new-instance v1, LX/0V5L;

    iget-object v0, v0, LX/1Z6S;->config_id:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0V5L;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0TZe;->LJJIFFI(LX/0V5L;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJLIIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YUx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUx;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YUx;->b_frame_mode:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZe;->LJJIII(J)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJLIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Yh3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yh3;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v2, v0, LX/1Yh3;->info:Ljava/lang/String;

    iget-object v0, v0, LX/1Yh3;->ratio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/0TZe;->LJJJJIZL(DLjava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final disableDownlinkAudioSelection()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->disableDownlinkAudioSelection()V

    return-void
.end method

.method public final muteAllRemoteAudioStreams(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->muteAllRemoteAudioStreams(Z)V

    return-void
.end method

.method public final muteAllRemoteVideoStreams(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->muteAllRemoteVideoStreams(Z)V

    return-void
.end method

.method public final muteAuxStreamAudio(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->muteAuxStreamAudio(Ljava/lang/String;Z)V

    return-void
.end method

.method public final muteLocalAudioStream(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->muteLocalAudioStream(Z)V

    return-void
.end method

.method public final muteLocalVideoStream(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->muteLocalVideoStream(Z)V

    return-void
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1, p2}, LX/0TYs;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setBizSessionId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->setBizSessionId(Ljava/lang/String;)V

    return-void
.end method

.method public final setGroupChannelId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->setGroupChannelId(Ljava/lang/String;)V

    return-void
.end method

.method public final setLinkmicStateForAnchorNet()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->setLinkmicStateForAnchorNet()V

    return-void
.end method

.method public final setRemoteSessionNeedRender(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->setRemoteSessionNeedRender(Z)V

    return-void
.end method

.method public final startForwardStreamToRooms(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1drO;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->startForwardStreamToRooms(Ljava/util/List;)V

    return-void
.end method

.method public final startInteract()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->startInteract()V

    return-void
.end method

.method public final startPushData()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->startPushData()V

    return-void
.end method

.method public final stopAuxStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->stopAuxStream(Ljava/lang/String;)V

    return-void
.end method

.method public final stopForwardStreamToRooms()V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0}, LX/0TYs;->stopForwardStreamToRooms()V

    return-void
.end method

.method public final unsubscribeAuxStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->unsubscribeAuxStream(Ljava/lang/String;)V

    return-void
.end method

.method public final updateForwardStreamToRooms(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1drO;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZe;->LL:LX/0TYs;

    invoke-interface {v0, p1}, LX/0TYs;->updateForwardStreamToRooms(Ljava/util/List;)V

    return-void
.end method
