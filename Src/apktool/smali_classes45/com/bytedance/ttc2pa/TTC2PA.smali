.class public final Lcom/bytedance/ttc2pa/TTC2PA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

.field public static volatile LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

.field public static LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/TTC2PA;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lkotlin/Pair;
    .locals 4

    new-instance v3, LX/02xh;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "/ttc2pa_cache/"

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;
    .locals 1

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/ttc2pa/ITTC2PADepend;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    sput-boolean p1, Lcom/bytedance/ttc2pa/TTC2PA;->LIZLLL:Z

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->enableDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ttc2pa/utils/Logger;->LIZ:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getIoExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getIoExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    :goto_0
    sput-object p0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    sget-boolean v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZLLL:Z

    new-instance p0, Ltt_c2pa_sdk/proto/FuncParamsXe03c13bccd3b2f41;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Ltt_c2pa_sdk/proto/FuncParamsXe03c13bccd3b2f41;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, Ltt_c2pa_sdk/proto/FuncParamsXe03c13bccd3b2f41;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    const/4 p1, 0x0

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ttc2pa/ByteBufferOutputStream;

    invoke-direct {v0, v1}, Lcom/bytedance/ttc2pa/ByteBufferOutputStream;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_1
    sget-object v0, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->LIZ:Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->MoltenFfiNativeTtc2paInitX4319051945214007897(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, p1, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance p0, LX/03BS;

    new-instance v1, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;

    invoke-direct {v1}, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;-><init>()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/ttc2pa/ByteBufferInputStream;

    invoke-direct {v1, p0}, Lcom/bytedance/ttc2pa/ByteBufferInputStream;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_2
    :try_start_0
    sget-object v0, Ltt_c2pa_sdk/proto/FuncReturnX3dc8b8542df1cbb1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt_c2pa_sdk/proto/FuncReturnX3dc8b8542df1cbb1;

    iget-object v1, v0, Ltt_c2pa_sdk/proto/FuncReturnX3dc8b8542df1cbb1;->ret:Ljava/lang/Boolean;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Ltt_c2pa_sdk/proto/FuncReturnX3dc8b8542df1cbb1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, p1, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt_c2pa_sdk/proto/FuncReturnX3dc8b8542df1cbb1;

    iget-object v1, v0, Ltt_c2pa_sdk/proto/FuncReturnX3dc8b8542df1cbb1;->ret:Ljava/lang/Boolean;

    :goto_3
    if-eqz p0, :cond_5

    sget-object v0, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->LIZ:Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/1Z4d;

    invoke-direct {v0}, LX/1Z4d;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static LJ(LX/0Nlf;)V
    .locals 2

    new-instance v1, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;

    invoke-direct {v1, p0}, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;-><init>(LX/0Nlf;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZLLL(Lcom/bytedance/ttc2pa/ITTC2PADepend;Z)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-string v2, "cost"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZ:J

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_desc"

    iget-object v0, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "c2pa_write"

    invoke-static {v0, p1}, Lcom/bytedance/ttc2pa/TTC2PA;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZ:J

    long-to-int v2, v0

    iget-object v1, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZIZ:Ljava/lang/String;

    iget-object v0, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZJ:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/bytedance/ttc2pa/TTC2PACallback;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/bytedance/ttc2pa/utils/Logger;->LIZ:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "write callback: code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", desc:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manifest:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/bytedance/ttc2pa/TtC2paResult;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v1

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->monitorLogSend(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ttc2pa/utils/Logger;->LIZ:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
