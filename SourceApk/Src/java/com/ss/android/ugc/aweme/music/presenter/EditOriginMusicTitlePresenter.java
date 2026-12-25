package com.ss.android.ugc.aweme.music.presenter;

import X.04oH;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C03CV;
import X.C03D3;
import X.C03EW;
import X.C237703wg;
import X.InterfaceC18508150j;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.presenter.EditOriginMusicTitlePresenter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditOriginMusicTitlePresenter {
    public final InterfaceC18508150j LIZ;

    public static final class AlterMusicTitleModel {

        @C03EW("status_msg")
        public String statusMsg;

        @C03EW("status_code")
        public int status_code;
    }

    public interface MusicTitleApi {
        @06qn
        @06ts("/aweme/v1/music/update/")
        C03D3<AlterMusicTitleModel> alterMusicTitle(@06vM("music_id") String str, @06vM("title") String str2);
    }

    public EditOriginMusicTitlePresenter(InterfaceC18508150j interfaceC18508150j) {
        this.LIZ = interfaceC18508150j;
    }

    public final void LIZ(String str, String str2) {
        ((MusicTitleApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(MusicTitleApi.class)).alterMusicTitle(str, str2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<AlterMusicTitleModel>() { // from class: X.150i
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
                InterfaceC18508150j interfaceC18508150j = this.LL.LIZ;
                if (interfaceC18508150j == null) {
                    return;
                }
                interfaceC18508150j.onError(_UrlKt.FRAGMENT_ENCODE_SET);
            }

            @Override // X.C03CV
            public final void onNext(EditOriginMusicTitlePresenter.AlterMusicTitleModel alterMusicTitleModel) {
                EditOriginMusicTitlePresenter.AlterMusicTitleModel alterMusicTitleModel2 = alterMusicTitleModel;
                InterfaceC18508150j interfaceC18508150j = this.LL.LIZ;
                if (interfaceC18508150j != null) {
                    if (alterMusicTitleModel2.status_code == 0) {
                        interfaceC18508150j.onSuccess();
                    } else {
                        interfaceC18508150j.onError(alterMusicTitleModel2.statusMsg);
                    }
                }
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
            }
        });
    }
}
