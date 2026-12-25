.class public final LX/0Nhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nhh;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0Nhh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Nhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nhl;->LL:LX/0Nhh;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Nhl;->LL:LX/0Nhh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nhh;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 5

    const-wide v1, -0x682b0a50328acd97L    # -7.178077597660025E-194

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YUr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUr;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v3, v0, LX/1YUr;->event:Ljava/lang/String;

    iget-object v2, v0, LX/1YUr;->param_map:Ljava/util/Map;

    iget-object v0, v0, LX/1YUr;->level:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v2}, LX/0Nhl;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v4}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0TZM;

    invoke-direct {v0, v4}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method
